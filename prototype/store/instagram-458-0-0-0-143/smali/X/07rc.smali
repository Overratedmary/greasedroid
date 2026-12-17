.class public final LX/07rc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07rb;

.field public final A01:LX/07ra;

.field public final A02:LX/07qb;

.field public final A03:Ljava/util/Collection;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:LX/07qh;


# direct methods
.method public constructor <init>(LX/07rb;LX/07ra;LX/07qb;LX/07qh;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p5, p0, LX/07rc;->A03:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p1, p0, LX/07rc;->A00:LX/07rb;

    .line 6
    .line 7
    iput-object p2, p0, LX/07rc;->A01:LX/07ra;

    .line 8
    .line 9
    iput-object p6, p0, LX/07rc;->A04:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object p3, p0, LX/07rc;->A02:LX/07qb;

    .line 12
    .line 13
    iput-object p4, p0, LX/07rc;->A05:LX/07qh;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(LX/0Fmt;LX/07rc;)LX/0HBz;
    .locals 8

    .line 0
    new-instance v6, LX/0Fx1;

    .line 1
    .line 2
    invoke-direct {v6}, LX/0Fx1;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v3, p1, LX/07rc;->A02:LX/07qb;

    .line 6
    .line 7
    iget-object v2, p0, LX/0Fmt;->A02:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 10
    .line 11
    new-instance v1, LX/0V62;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, LX/0V62;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    new-instance v7, LX/0Fx1;

    .line 17
    .line 18
    invoke-direct {v7}, LX/0Fx1;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v7, v0}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v4, v3, LX/07qb;->A02:LX/07ap;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v2, v4, LX/07ap;->A0C:LX/0qqG;

    .line 34
    .line 35
    iget-object v1, v1, LX/0V62;->A02:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0}, LX/0qqG;->Agc(Ljava/util/List;)LX/0uAy;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v4, LX/07ap;->A0E:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    new-instance v0, LX/0n7M;

    .line 53
    .line 54
    invoke-direct {v0, v7, v1}, LX/0n7M;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0, v2}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    .line 58
    .line 59
    .line 60
    new-instance v0, LX/0k8m;

    .line 61
    .line 62
    invoke-direct {v0, v7, v1}, LX/0k8m;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0, v2}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v2, v7, LX/0Fx1;->A00:LX/0HBz;

    .line 69
    .line 70
    iget-object v1, p1, LX/07rc;->A04:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance v0, LX/0Jjv;

    .line 73
    .line 74
    invoke-direct {v0, v5, p0, p1, v6}, LX/0Jjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v6, LX/0Fx1;->A00:LX/0HBz;

    .line 81
    .line 82
    return-object v0
.end method

.method public static final A01(LX/0Gf1;LX/0Fmt;LX/07rc;LX/0Fx1;Ljava/lang/Integer;Ljava/util/Iterator;)V
    .locals 13

    .line 0
    move-object/from16 v10, p5

    .line 1
    .line 2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v12, 0x1

    .line 7
    const/4 v11, 0x0

    .line 8
    move-object v5, p0

    .line 9
    move-object/from16 v8, p3

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/0Gf1;->A03:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v1, "RequestManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "executeAction is called when no actions exist %s"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "executeAction is called when no actions exist"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v0}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, LX/0GBU;

    .line 51
    .line 52
    new-instance v0, LX/0Fx1;

    .line 53
    .line 54
    invoke-direct {v0}, LX/0Fx1;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, LX/0Fx1;->A00:LX/0HBz;

    .line 58
    .line 59
    move-object v7, p2

    .line 60
    iget-object v3, p2, LX/07rc;->A04:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    new-instance v4, LX/0IBJ;

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    move-object/from16 v9, p4

    .line 66
    .line 67
    invoke-direct/range {v4 .. v10}, LX/0IBJ;-><init>(LX/0Gf1;LX/0Fmt;LX/07rc;LX/0Fx1;Ljava/lang/Integer;Ljava/util/Iterator;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v3}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    iget-object v1, v2, LX/0GBU;->A00:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    packed-switch v1, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    :pswitch_0
    return-void

    .line 85
    :pswitch_1
    const/4 v3, 0x0

    .line 86
    const/4 v5, -0x1

    .line 87
    new-instance v2, LX/0Hs1;

    .line 88
    .line 89
    move-object v4, v3

    .line 90
    move v6, v11

    .line 91
    move v7, v11

    .line 92
    invoke-direct/range {v2 .. v7}, LX/0Hs1;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;IZZ)V

    .line 93
    .line 94
    .line 95
    new-instance v1, LX/0IbB;

    .line 96
    .line 97
    invoke-direct {v1, v2, v3, v12}, LX/0IbB;-><init>(LX/0Hs1;Ljava/lang/Exception;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_2
    const/4 v3, 0x0

    .line 102
    const/4 v5, -0x1

    .line 103
    new-instance v2, LX/0Hs1;

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    move v6, v12

    .line 107
    move v7, v11

    .line 108
    invoke-direct/range {v2 .. v7}, LX/0Hs1;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;IZZ)V

    .line 109
    .line 110
    .line 111
    new-instance v1, LX/0IbB;

    .line 112
    .line 113
    invoke-direct {v1, v2, v3, v12}, LX/0IbB;-><init>(LX/0Hs1;Ljava/lang/Exception;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    const/4 v10, -0x2

    .line 118
    const/4 v8, 0x0

    .line 119
    new-instance v7, LX/0Hs1;

    .line 120
    .line 121
    move-object v9, v8

    .line 122
    invoke-direct/range {v7 .. v12}, LX/0Hs1;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;IZZ)V

    .line 123
    .line 124
    .line 125
    new-instance v1, LX/0IbB;

    .line 126
    .line 127
    invoke-direct {v1, v7, v8, v12}, LX/0IbB;-><init>(LX/0Hs1;Ljava/lang/Exception;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_4
    iget-object v3, p2, LX/07rc;->A02:LX/07qb;

    .line 132
    .line 133
    iget-object v1, v2, LX/0GBU;->A01:Ljava/util/Set;

    .line 134
    .line 135
    new-instance v2, LX/0V62;

    .line 136
    .line 137
    invoke-direct {v2, v9, v1}, LX/0V62;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v1, v3, LX/07qb;->A06:Z

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v1, v3, LX/07qb;->A02:LX/07ap;

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    invoke-virtual {v1, v2}, LX/07ap;->A06(LX/0V62;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 152
    new-instance v1, LX/0IbB;

    .line 153
    .line 154
    invoke-direct {v1, v2, v2, v12}, LX/0IbB;-><init>(LX/0Hs1;Ljava/lang/Exception;Z)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-virtual {v0, v1}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    iget-object v1, v3, LX/07qb;->A03:LX/07kk;

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    invoke-virtual {v1, v2, v12}, LX/07kk;->A02(LX/0V62;Z)LX/0HBz;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_5
    iget-object v2, v2, LX/0GBU;->A01:Ljava/util/Set;

    .line 170
    .line 171
    new-instance v1, LX/0HcK;

    .line 172
    .line 173
    invoke-direct {v1, p0, p2, v0, v2}, LX/0HcK;-><init>(LX/0Gf1;LX/07rc;LX/0Fx1;Ljava/util/Set;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_6
    iget-object v1, v2, LX/0GBU;->A01:Ljava/util/Set;

    .line 181
    .line 182
    invoke-direct {p2, p0, v0, v9, v1}, LX/07rc;->A02(LX/0Gf1;LX/0Fx1;Ljava/lang/Integer;Ljava/util/Set;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final A02(LX/0Gf1;LX/0Fx1;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 14

    .line 0
    iget-object v0, p0, LX/07rc;->A03:Ljava/util/Collection;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0JeN;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0JeN;->A03(LX/0Gf1;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v6, LX/0V62;

    .line 23
    .line 24
    move-object/from16 v1, p3

    .line 25
    .line 26
    move-object/from16 v0, p4

    .line 27
    .line 28
    invoke-direct {v6, v1, v0}, LX/0V62;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, LX/07rc;->A02:LX/07qb;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    new-instance v2, LX/0Fx1;

    .line 35
    .line 36
    invoke-direct {v2}, LX/0Fx1;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v6, LX/0V62;->A02:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    new-instance v4, LX/0iDd;

    .line 50
    .line 51
    move-object v6, v5

    .line 52
    move-object v7, v5

    .line 53
    move-object v8, v5

    .line 54
    invoke-direct/range {v4 .. v9}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v2, v2, LX/0Fx1;->A00:LX/0HBz;

    .line 61
    .line 62
    iget-object v1, p0, LX/07rc;->A04:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-instance v0, LX/0Jjv;

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    invoke-direct {v0, v3, p1, p0, v4}, LX/0Jjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v4, v5, LX/07qb;->A00:LX/07pz;

    .line 76
    .line 77
    iget-object v9, v5, LX/07qb;->A02:LX/07ap;

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    :cond_2
    iget-object v8, v5, LX/07qb;->A03:LX/07kk;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    :cond_3
    const/4 v7, 0x0

    .line 90
    new-instance v10, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    instance-of v0, v1, Ljava/util/Collection;

    .line 96
    .line 97
    if-eqz v0, :cond_c

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_c

    .line 104
    .line 105
    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 106
    .line 107
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-boolean v0, v4, LX/07pz;->A01:Z

    .line 112
    .line 113
    if-eq v1, v3, :cond_b

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    sget-object v0, LX/0V9D;->A02:LX/0V9D;

    .line 118
    .line 119
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-boolean v0, v4, LX/07pz;->A00:Z

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    :cond_5
    sget-object v0, LX/0V9D;->A03:LX/0V9D;

    .line 127
    .line 128
    :goto_3
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_f

    .line 145
    .line 146
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    move-object v0, v10

    .line 151
    check-cast v0, LX/0V9D;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/4 v0, 0x1

    .line 158
    if-eq v1, v3, :cond_8

    .line 159
    .line 160
    if-eq v1, v0, :cond_9

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    if-eq v1, v0, :cond_9

    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    if-eq v1, v0, :cond_a

    .line 167
    .line 168
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_8
    move v0, v13

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move v0, v12

    .line 177
    :goto_5
    if-eqz v0, :cond_7

    .line 178
    .line 179
    :cond_a
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget-boolean v0, v4, LX/07pz;->A00:Z

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    sget-object v0, LX/0V9D;->A02:LX/0V9D;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, LX/04kd;->A00(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v0, 0x8c

    .line 213
    .line 214
    if-eq v1, v0, :cond_e

    .line 215
    .line 216
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 217
    .line 218
    :goto_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 219
    .line 220
    if-ne v0, v1, :cond_d

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    iget-boolean v6, v5, LX/07qb;->A06:Z

    .line 233
    .line 234
    iget-object v5, v5, LX/07qb;->A04:Ljava/lang/String;

    .line 235
    .line 236
    const/4 v4, 0x1

    .line 237
    if-eqz v9, :cond_10

    .line 238
    .line 239
    const/4 v7, 0x1

    .line 240
    :cond_10
    if-nez v8, :cond_11

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    :cond_11
    const-string/jumbo v0, "isAppLastInstalledByGP: "

    .line 244
    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, " appInstallerPackageName: "

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, " googlePlayDownloader: "

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, " oxygenInstaller: "

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string/jumbo v1, "VoltronDownloadManagerImpl: No downloader available. "

    .line 283
    .line 284
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v0}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_12
    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, LX/0V9D;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_15

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    if-eq v1, v0, :cond_14

    .line 321
    .line 322
    const/4 v0, 0x2

    .line 323
    if-eq v1, v0, :cond_16

    .line 324
    .line 325
    const/4 v0, 0x3

    .line 326
    if-eq v1, v0, :cond_13

    .line 327
    .line 328
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_13
    iget-object v9, v5, LX/07qb;->A01:LX/04iw;

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_14
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v6, v3}, LX/07kk;->A02(LX/0V62;Z)LX/0HBz;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    goto :goto_9

    .line 345
    :cond_15
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_7
    invoke-virtual {v9, v6}, LX/0fpS;->A05(LX/0V62;)LX/0HBz;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    goto :goto_9

    .line 353
    :cond_16
    new-instance v8, LX/0Fx1;

    .line 354
    .line 355
    invoke-direct {v8}, LX/0Fx1;-><init>()V

    .line 356
    .line 357
    .line 358
    sget-object v7, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    sget-object v0, LX/0e4L;->A02:LX/0e4L;

    .line 362
    .line 363
    invoke-static {v1, v0, v7}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v0, LX/0e4L;->A03:LX/0e4L;

    .line 371
    .line 372
    if-ne v1, v0, :cond_17

    .line 373
    .line 374
    iget-object v1, v5, LX/07qb;->A05:Ljava/util/concurrent/ExecutorService;

    .line 375
    .line 376
    new-instance v0, LX/0nq6;

    .line 377
    .line 378
    invoke-direct {v0, v8, v6, v5}, LX/0nq6;-><init>(LX/0Fx1;LX/0V62;LX/07qb;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    :goto_8
    iget-object v7, v8, LX/0Fx1;->A00:LX/0HBz;

    .line 385
    .line 386
    :goto_9
    iget-object v1, v5, LX/07qb;->A05:Ljava/util/concurrent/ExecutorService;

    .line 387
    .line 388
    new-instance v0, LX/0V6C;

    .line 389
    .line 390
    invoke-direct {v0, v2, v6, v5, v4}, LX/0V6C;-><init>(LX/0Fx1;LX/0V62;LX/07qb;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v0, v1}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_17
    invoke-static {v8, v6, v5}, LX/07qb;->A00(LX/0Fx1;LX/0V62;LX/07qb;)V

    .line 399
    .line 400
    .line 401
    goto :goto_8
.end method
