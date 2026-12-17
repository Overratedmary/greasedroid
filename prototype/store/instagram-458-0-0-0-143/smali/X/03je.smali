.class public final LX/03je;
.super LX/07BD;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/0Lno;


# direct methods
.method public constructor <init>(LX/0Lno;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03je;->A00:LX/0Lno;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Ftx(LX/03rm;LX/03sA;Ljava/nio/ByteBuffer;)V
    .locals 22

    .line 0
    move-object/from16 v1, p2

    .line 1
    .line 2
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v5, LX/03xA;->A03:LX/03xA;

    .line 9
    .line 10
    iget-object v0, v5, LX/03xA;->A02:LX/1aYm;

    .line 11
    .line 12
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/03xb;

    .line 17
    .line 18
    iget-boolean v0, v0, LX/03xb;->A09:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, LX/03sA;->A0B:LX/02uj;

    .line 23
    .line 24
    sget-object v0, LX/02uj;->A0B:LX/02uj;

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    new-instance v2, LX/0m1S;

    .line 36
    .line 37
    invoke-direct {v2, v3, v4, v0, v1}, LX/0m1S;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v11, 0x0

    .line 41
    iget-object v3, v5, LX/03xA;->A01:LX/021X;

    .line 42
    .line 43
    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v5, v4

    .line 48
    check-cast v5, LX/03xb;

    .line 49
    .line 50
    iget-wide v13, v5, LX/03xb;->A01:J

    .line 51
    .line 52
    iget-wide v0, v2, LX/0m1S;->A00:J

    .line 53
    .line 54
    add-long/2addr v13, v0

    .line 55
    iget-wide v15, v5, LX/03xb;->A02:J

    .line 56
    .line 57
    iget-wide v0, v2, LX/0m1S;->A01:J

    .line 58
    .line 59
    add-long/2addr v15, v0

    .line 60
    const/16 v12, 0x39ff

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v7, v6

    .line 64
    move-object v8, v6

    .line 65
    move-object v9, v6

    .line 66
    move-object v10, v6

    .line 67
    move/from16 v17, v11

    .line 68
    .line 69
    move/from16 v18, v11

    .line 70
    .line 71
    move/from16 v19, v11

    .line 72
    .line 73
    move/from16 v20, v11

    .line 74
    .line 75
    move/from16 v21, v11

    .line 76
    .line 77
    invoke-static/range {v5 .. v21}, LX/03xb;->A03(LX/03xb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/03xb;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :cond_2
    sget-object v0, LX/02uj;->A07:LX/02uj;

    .line 89
    .line 90
    if-ne v1, v0, :cond_1

    .line 91
    .line 92
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v0, v0

    .line 97
    new-instance v2, LX/0m1S;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1, v3, v4}, LX/0m1S;-><init>(JJ)V

    .line 100
    .line 101
    .line 102
    goto :goto_0
.end method

.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/03xA;->A03:LX/03xA;

    .line 13
    .line 14
    iget-object v0, v0, LX/03xA;->A02:LX/1aYm;

    .line 15
    .line 16
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/03xb;

    .line 21
    .line 22
    iget-boolean v0, v0, LX/03xb;->A09:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const v1, -0x1d46a1e0

    .line 35
    .line 36
    .line 37
    const-string v0, "IgZeroFakeZeroBalanceAsyncServiceLayer.startRequest"

    .line 38
    .line 39
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_0
    invoke-virtual {p3, p0}, LX/03to;->A01(LX/0Lyx;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const v0, 0x7f5b0819

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    throw v1

    .line 60
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const v0, -0x63b34ca4

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, LX/03je;->A00:LX/0Lno;

    .line 73
    .line 74
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
