.class public final LX/08ef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rct;


# instance fields
.field public final A00:I

.field public final A01:LX/0dJt;

.field public final A02:LX/0xnl;

.field public final A03:LX/08eh;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/01AM;LX/0dJt;LX/0xnl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p5, p0, LX/08ef;->A05:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, LX/08ef;->A02:LX/0xnl;

    .line 6
    .line 7
    iput p6, p0, LX/08ef;->A00:I

    .line 8
    .line 9
    iput-boolean p7, p0, LX/08ef;->A06:Z

    .line 10
    .line 11
    iput-object p2, p0, LX/08ef;->A01:LX/0dJt;

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    new-instance v2, LX/080z;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-instance v0, LX/017N;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/08ef;->A04:LX/0VUU;

    .line 27
    .line 28
    const-string/jumbo v1, "v2"

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/08eh;

    .line 32
    .line 33
    invoke-direct {v0, p1, p3, p4, v1}, LX/08eh;-><init>(LX/01AM;LX/0xnl;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/08ef;->A03:LX/08eh;

    .line 37
    .line 38
    return-void
.end method

.method public static final A00(LX/08ef;J)V
    .locals 6

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v5, p0, LX/08ef;->A01:LX/0dJt;

    .line 7
    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/08ef;->A02:LX/0xnl;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string/jumbo v3, "screen_time_fallback_"

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v0, v5, LX/0dJt;->A00:LX/0Nbz;

    .line 36
    .line 37
    invoke-interface {v0, v3, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    add-long/2addr v1, p1

    .line 46
    invoke-interface {v0, v3, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static final A01(LX/08ef;Ljava/lang/Exception;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object p0, p0, LX/08ef;->A03:LX/08eh;

    .line 1
    .line 2
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final A02(LX/08ef;J)Z
    .locals 9

    .line 0
    iget-object v6, p0, LX/08ef;->A01:LX/0dJt;

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    if-eqz v6, :cond_2

    .line 4
    .line 5
    iget-object v5, p0, LX/08ef;->A04:LX/0VUU;

    .line 6
    .line 7
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/02PA;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/02PA;->A01()LX/02bD;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v1, "No tracking record \u2014 using fallback store"

    .line 20
    .line 21
    new-instance v0, LX/0LM2;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, LX/08ef;->A01(LX/08ef;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, p2}, LX/08ef;->A00(LX/08ef;J)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    iget-object v0, p0, LX/08ef;->A02:LX/0xnl;

    .line 35
    .line 36
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v6, v7}, LX/0dJt;->A00(LX/07pl;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long v0, v3, v1

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, LX/02PA;

    .line 55
    .line 56
    iget-object v2, v5, LX/02PA;->A02:LX/06Pd;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    new-instance v0, LX/08kI;

    .line 60
    .line 61
    invoke-direct {v0, v5, v1, v3, v4}, LX/08kI;-><init>(LX/02PA;IJ)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, LX/0dJt;->A01(LX/07pl;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-static {p0, v0}, LX/08ef;->A01(LX/08ef;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 76
    invoke-virtual {v7, v0}, LX/07pl;->A03(I)LX/07pl;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v6, v0}, LX/0dJt;->A01(LX/07pl;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return v8
.end method


# virtual methods
.method public final A03(LX/07pl;)LX/052k;
    .locals 21

    .line 0
    const-string/jumbo v7, "Using fallback for "

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v16, 0x0

    .line 10
    .line 11
    :try_start_0
    move-object/from16 v5, p0

    .line 12
    .line 13
    iget-object v0, v5, LX/08ef;->A04:LX/0VUU;

    .line 14
    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    check-cast v8, LX/02PA;

    .line 20
    .line 21
    invoke-virtual {v4}, LX/07pl;->A05()Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v4}, LX/07pl;->A02()LX/07pl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v9, v8, LX/02PA;->A02:LX/06Pd;

    .line 42
    .line 43
    new-instance v8, LX/052j;

    .line 44
    .line 45
    invoke-direct {v8, v0, v1, v2, v3}, LX/052j;-><init>(JJ)V

    .line 46
    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    invoke-static {v9, v8, v13, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, LX/052k;

    .line 54
    .line 55
    iget-object v0, v5, LX/08ef;->A01:LX/0dJt;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v4}, LX/0dJt;->A00(LX/07pl;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    cmp-long v2, v0, v16

    .line 64
    .line 65
    if-lez v2, :cond_0

    .line 66
    .line 67
    iget-object v9, v5, LX/08ef;->A03:LX/08eh;

    .line 68
    .line 69
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    .line 70
    .line 71
    iget-wide v11, v8, LX/052k;->A00:J

    .line 72
    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ": fallback="

    .line 82
    .line 83
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "ms, db="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "ms"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v9, v3, v2}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    add-long/2addr v11, v0

    .line 112
    iget-boolean v14, v8, LX/052k;->A03:Z

    .line 113
    .line 114
    iget-boolean v15, v8, LX/052k;->A02:Z

    .line 115
    .line 116
    new-instance v10, LX/052k;

    .line 117
    .line 118
    invoke-direct/range {v10 .. v15}, LX/052k;-><init>(JZZZ)V

    .line 119
    .line 120
    .line 121
    return-object v10

    .line 122
    :cond_0
    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-static {v5, v0}, LX/08ef;->A01(LX/08ef;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v5, LX/08ef;->A01:LX/0dJt;

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0, v4}, LX/0dJt;->A00(LX/07pl;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    :cond_1
    const/16 v18, 0x1

    .line 136
    .line 137
    new-instance v15, LX/052k;

    .line 138
    .line 139
    move/from16 v19, v6

    .line 140
    .line 141
    move/from16 v20, v6

    .line 142
    .line 143
    invoke-direct/range {v15 .. v20}, LX/052k;-><init>(JZZZ)V

    .line 144
    .line 145
    .line 146
    return-object v15
.end method

.method public final A04(J)Ljava/util/List;
    .locals 4

    .line 0
    :try_start_0
    iget-object v0, p0, LX/08ef;->A04:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/02PA;

    .line 7
    .line 8
    iget-object v2, v3, LX/02PA;->A02:LX/06Pd;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-instance v0, LX/08kI;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p1, p2}, LX/08kI;-><init>(LX/02PA;IJ)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {p0, v0}, LX/08ef;->A01(LX/08ef;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 28
    .line 29
    return-object v0
.end method

.method public final A05(J)V
    .locals 4

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1, p2}, LX/08ef;->A02(LX/08ef;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/08ef;->A04:LX/0VUU;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LX/02PA;

    .line 19
    .line 20
    iget-object v2, v3, LX/02PA;->A02:LX/06Pd;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-instance v0, LX/08kI;

    .line 24
    .line 25
    invoke-direct {v0, v3, v1, p1, p2}, LX/08kI;-><init>(LX/02PA;IJ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const-string/jumbo v1, "Screen time increment cannot be negative"

    .line 33
    .line 34
    .line 35
    new-instance v0, LX/0LM2;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {p0, v0}, LX/08ef;->A01(LX/08ef;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, p2}, LX/08ef;->A00(LX/08ef;J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Dq9(J)Ljava/util/List;
    .locals 15

    .line 0
    move-wide/from16 v0, p1

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/08ef;->A04(J)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    const v0, 0xea60

    .line 15
    .line 16
    .line 17
    div-int/2addr v7, v0

    .line 18
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LX/02bD;

    .line 42
    .line 43
    iget-wide v4, v3, LX/02bD;->A00:J

    .line 44
    .line 45
    const-wide/16 v0, 0x3e8

    .line 46
    .line 47
    div-long/2addr v4, v0

    .line 48
    long-to-int v9, v4

    .line 49
    iget-object v0, v3, LX/02bD;->A02:LX/08fc;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {v0}, LX/03l9;->A00(LX/08fc;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    :goto_1
    const-wide/16 v4, 0x3e8

    .line 58
    .line 59
    iget-boolean v0, v3, LX/02bD;->A05:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v0}, LX/0i2b;->A00(Ljava/lang/Integer;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_2
    iget-boolean v0, v3, LX/02bD;->A07:Z

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-static {v0}, LX/0i2b;->A00(Ljava/lang/Integer;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    or-int/2addr v1, v0

    .line 80
    :cond_0
    iget-boolean v0, v3, LX/02bD;->A06:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-static {v0}, LX/0i2b;->A00(Ljava/lang/Integer;)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    or-int/2addr v11, v1

    .line 91
    :goto_3
    iget-object v0, v3, LX/02bD;->A03:LX/08fc;

    .line 92
    .line 93
    invoke-static {v0}, LX/03l9;->A00(LX/08fc;)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iget-wide v0, v3, LX/02bD;->A01:J

    .line 98
    .line 99
    div-long/2addr v0, v4

    .line 100
    long-to-int v13, v0

    .line 101
    iget-object v0, v3, LX/02bD;->A04:Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    :goto_4
    new-instance v8, LX/06uq;

    .line 110
    .line 111
    invoke-direct/range {v8 .. v14}, LX/06uq;-><init>(IIIIII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move v14, v7

    .line 119
    goto :goto_4

    .line 120
    :cond_2
    move v11, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const/4 v1, 0x0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const/4 v10, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    return-object v2
.end method
