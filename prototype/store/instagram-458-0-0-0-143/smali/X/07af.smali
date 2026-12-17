.class public final LX/07af;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keN;


# instance fields
.field public final A00:LX/0roy;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/07aO;->A00:LX/07aO;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/07af;-><init>(LX/0roy;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0roy;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07af;->A00:LX/0roy;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/07af;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    sget-object v0, LX/07al;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LX/07af;->A02:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final AsH(LX/07a9;Ljava/lang/String;)LX/0toS;
    .locals 17

    .line 0
    const/4 v9, 0x1

    .line 1
    sget-object v2, LX/0dXI;->A07:LX/0dXI;

    .line 2
    .line 3
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    new-instance v0, LX/0qhh;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    move-object/from16 v6, p2

    .line 10
    .line 11
    invoke-direct {v0, v1, v6}, LX/0qhh;-><init>(LX/07af;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v5, v6, v0}, LX/0dXI;->A07(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0toS;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    sget-object v10, LX/07al;->A00:LX/07al;

    .line 22
    .line 23
    iget-wide v7, v1, LX/07af;->A02:J

    .line 24
    .line 25
    invoke-interface {v4}, LX/0toS;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v15

    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    move-object v11, v3

    .line 32
    move-object v12, v6

    .line 33
    move-wide v13, v7

    .line 34
    invoke-virtual/range {v10 .. v16}, LX/07al;->A01(LX/07a9;Ljava/lang/String;JJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v2 .. v9}, LX/0dXI;->A08(LX/07a9;LX/0toS;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    .line 38
    .line 39
    .line 40
    return-object v4
.end method

.method public final AsL(LX/07a9;Ljava/lang/String;Z)LX/0toS;
    .locals 15

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/0dXI;->A07:LX/0dXI;

    .line 12
    .line 13
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    new-instance v8, LX/0HNQ;

    .line 17
    .line 18
    move-object v10, p0

    .line 19
    move/from16 v13, p3

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    move-object v11, v4

    .line 23
    invoke-direct/range {v8 .. v13}, LX/0HNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v4, v8}, LX/0dXI;->A07(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0toS;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    sget-object v8, LX/07al;->A00:LX/07al;

    .line 34
    .line 35
    iget-wide v5, p0, LX/07af;->A02:J

    .line 36
    .line 37
    invoke-interface {v2}, LX/0toS;->getId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v13

    .line 41
    move-object v10, v4

    .line 42
    move-wide v11, v5

    .line 43
    invoke-virtual/range {v8 .. v14}, LX/07al;->A01(LX/07a9;Ljava/lang/String;JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v0 .. v7}, LX/0dXI;->A08(LX/07a9;LX/0toS;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public final AsN(LX/07a9;Ljava/lang/String;)LX/0toS;
    .locals 18

    .line 0
    move-object/from16 v7, p2

    .line 1
    .line 2
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    sget-object v3, LX/0dXI;->A07:LX/0dXI;

    .line 7
    .line 8
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/0KYx;

    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-direct {v0, v4, v2, v7, v1}, LX/0KYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v6, v7, v0}, LX/0dXI;->A07(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0toS;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    sget-object v11, LX/07al;->A00:LX/07al;

    .line 28
    .line 29
    iget-wide v8, v2, LX/07af;->A02:J

    .line 30
    .line 31
    invoke-interface {v5}, LX/0toS;->getId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v16

    .line 35
    move-object v12, v4

    .line 36
    move-object v13, v7

    .line 37
    move-wide v14, v8

    .line 38
    invoke-virtual/range {v11 .. v17}, LX/07al;->A01(LX/07a9;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v3 .. v10}, LX/0dXI;->A08(LX/07a9;LX/0toS;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    .line 42
    .line 43
    .line 44
    return-object v5
.end method

.method public final H43(LX/0kgf;Z)V
    .locals 5

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    check-cast p1, LX/0toS;

    .line 3
    .line 4
    sget-object v0, LX/07al;->A00:LX/07al;

    .line 5
    .line 6
    iget-wide v1, p0, LX/07af;->A02:J

    .line 7
    .line 8
    invoke-interface {p1}, LX/0toS;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, LX/07al;->A00(JJ)V

    .line 13
    .line 14
    .line 15
    sget-object v3, LX/0dXI;->A07:LX/0dXI;

    .line 16
    .line 17
    invoke-virtual {v3, p1, v1, v2, p2}, LX/0dXI;->A0A(LX/0toS;JZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-interface {p1}, LX/0toS;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1, v1, v2}, LX/0dXI;->A09(LX/0toS;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {v3, p1, v1, v2}, LX/0dXI;->A09(LX/0toS;J)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    return-void
.end method
