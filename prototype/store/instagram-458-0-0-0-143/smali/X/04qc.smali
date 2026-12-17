.class public final LX/04qc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt5;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    .line 0
    const v0, 0x7822e75b

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/02id;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LX/02id;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/00T9;->A00:LX/00T9;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LX/04qc;->A00:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    iput-object v1, p0, LX/04qc;->A01:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object v0, p0, LX/04qc;->A04:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-boolean p2, p0, LX/04qc;->A05:Z

    .line 20
    .line 21
    const/16 v0, 0x1b

    .line 22
    .line 23
    new-instance v1, LX/08cJ;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-instance v0, LX/017N;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/04qc;->A03:LX/0VUU;

    .line 35
    .line 36
    const/16 v0, 0x1a

    .line 37
    .line 38
    new-instance v1, LX/08cJ;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/017N;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/04qc;->A02:LX/0VUU;

    .line 49
    .line 50
    return-void
.end method

.method private final A00(LX/04OR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 0
    move-object v3, p1

    .line 1
    iget-object v4, p1, LX/04OR;->A04:LX/04OP;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    iget-object v0, p0, LX/04qc;->A02:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0Skm;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v0, p0, LX/04qc;->A01:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v1, LX/04OX;

    .line 19
    .line 20
    move-object v5, p2

    .line 21
    move-object v7, p3

    .line 22
    move-object v8, p4

    .line 23
    invoke-direct/range {v1 .. v8}, LX/04OX;-><init>(LX/04qc;LX/04OR;LX/04OP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final Gzq(LX/04OR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, LX/04qc;->A00(LX/04OR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final Gzr(LX/04OR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, LX/04qc;->A00(LX/04OR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Gzs(Ljava/lang/String;J)V
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p2, v1

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/04qc;->A01:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, LX/0XAE;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, LX/0XAE;-><init>(LX/04qc;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Gzt(LX/03Ca;Z)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04qc;->A01:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    new-instance v0, LX/014Q;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1, p2}, LX/014Q;-><init>(LX/04qc;LX/03Ca;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Gzu(LX/03Ca;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/04qc;->A01:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LX/0XAF;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, LX/0XAF;-><init>(LX/04qc;LX/03Ca;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Gzv(LX/03Ca;Ljava/lang/Long;IJ)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04qc;->A01:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    new-instance v1, LX/0Pon;

    .line 3
    .line 4
    invoke-direct/range {v1 .. v7}, LX/0Pon;-><init>(LX/04qc;LX/03Ca;Ljava/lang/Long;IJ)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/04qc;->A01:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, LX/041K;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p3, p2}, LX/041K;-><init>(LX/04qc;LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Gzx(LX/0Dau;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 20

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    move-object/from16 v7, p4

    .line 14
    .line 15
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/026M;->A03:Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/026M;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    move-object/from16 v6, p3

    .line 31
    .line 32
    move-wide/from16 v9, p6

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iget-object v0, v3, LX/04qc;->A01:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v1, LX/026K;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v10}, LX/026K;-><init>(LX/0Dau;LX/04qc;LX/0Jts;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v11, LX/0Dax;

    .line 49
    .line 50
    move-object v12, v2

    .line 51
    move-object v13, v3

    .line 52
    move-object v14, v5

    .line 53
    move-object v15, v6

    .line 54
    move-object/from16 v16, v7

    .line 55
    .line 56
    move-object/from16 v17, v8

    .line 57
    .line 58
    move-wide/from16 v18, v9

    .line 59
    .line 60
    invoke-direct/range {v11 .. v19}, LX/0Dax;-><init>(LX/0Dau;LX/04qc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, LX/026M;->A01:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method
