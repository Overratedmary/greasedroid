.class public final LX/06xn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02zA;

.field public final A01:LX/06xl;

.field public final A02:Lcom/facebook/pando/PandoParseConfig;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/02zA;LX/06xl;LX/06xi;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;LX/0VUU;LX/0VUU;LX/0VUU;ZZ)V
    .locals 4

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p7, p0, LX/06xn;->A04:LX/0VUU;

    .line 12
    .line 13
    iput-object p5, p0, LX/06xn;->A03:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p1, p0, LX/06xn;->A00:LX/02zA;

    .line 16
    .line 17
    iput-object p2, p0, LX/06xn;->A01:LX/06xl;

    .line 18
    .line 19
    iput-object p4, p0, LX/06xn;->A02:Lcom/facebook/pando/PandoParseConfig;

    .line 20
    .line 21
    iput-boolean p9, p0, LX/06xn;->A09:Z

    .line 22
    .line 23
    iput-boolean p10, p0, LX/06xn;->A0A:Z

    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    new-instance v1, LX/07x7;

    .line 28
    .line 29
    invoke-direct {v1, p0, p6, v0}, LX/07x7;-><init>(LX/06xn;LX/0VUU;I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    new-instance v0, LX/017N;

    .line 34
    .line 35
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/06xn;->A06:LX/0VUU;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    new-instance v1, LX/07x7;

    .line 43
    .line 44
    invoke-direct {v1, p0, p6, v0}, LX/07x7;-><init>(LX/06xn;LX/0VUU;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/017N;

    .line 48
    .line 49
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/06xn;->A05:LX/0VUU;

    .line 53
    .line 54
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    new-instance v0, LX/07y5;

    .line 58
    .line 59
    invoke-direct {v0, v1, p3, p6, p0}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LX/06xn;->A07:LX/0VUU;

    .line 67
    .line 68
    const/16 v0, 0x12

    .line 69
    .line 70
    new-instance v1, LX/07x7;

    .line 71
    .line 72
    invoke-direct {v1, p0, p8, v0}, LX/07x7;-><init>(LX/06xn;LX/0VUU;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, LX/017N;

    .line 76
    .line 77
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LX/06xn;->A08:LX/0VUU;

    .line 81
    .line 82
    return-void
.end method

.method public static final A00(LX/0llf;LX/0Mqq;LX/01RQ;LX/06xn;Ljava/util/concurrent/Executor;LX/0VUU;)LX/0llh;
    .locals 6

    .line 0
    const/4 v3, 0x1

    .line 1
    new-instance v2, LX/07y8;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    move-object v5, p3

    .line 5
    move-object p2, p4

    .line 6
    invoke-direct/range {v2 .. v8}, LX/07y8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object p3, p5

    .line 10
    invoke-interface {p5}, LX/0VUU;->ERp()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, LX/06xn;->A01:LX/06xl;

    .line 17
    .line 18
    iget-boolean v0, v0, LX/06xl;->A03:Z

    .line 19
    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance p1, LX/07A1;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v5, LX/06xn;->A03:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v5, LX/07A3;

    .line 44
    .line 45
    move-object p4, v2

    .line 46
    invoke-direct/range {v5 .. v10}, LX/07A3;-><init>(LX/0llf;LX/07A1;Ljava/util/concurrent/Executor;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    invoke-static {p0, p4, p5, v2}, LX/06xn;->A01(LX/0llf;Ljava/util/concurrent/Executor;LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0llh;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public static final A01(LX/0llf;Ljava/util/concurrent/Executor;LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0llh;
    .locals 3

    .line 0
    :try_start_0
    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0llh;

    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string v1, "PandoQueryExecutor"

    .line 15
    .line 16
    const-string v0, "Failed to initialize Pando service"

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v0, LX/0Kbn;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, LX/0ijn;

    .line 28
    .line 29
    invoke-direct {v0, p0, v2}, LX/0ijn;-><init>(LX/0llf;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0
.end method
