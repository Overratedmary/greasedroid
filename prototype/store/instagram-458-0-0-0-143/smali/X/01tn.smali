.class public final LX/01tn;
.super LX/0Czo;
.source ""

# interfaces
.implements LX/0NAG;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/01tn;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 2

    .line 268435456
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/018Z;-><init>(LX/0jpO;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/01tn;->A00:Landroid/os/Handler;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/01tn;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-boolean p3, p0, LX/01tn;->A03:Z

    .line 268435466
    .line 268435467
    if-eqz p3, :cond_0

    .line 268435468
    .line 268435469
    move-object v1, p0

    .line 268435470
    :goto_0
    iput-object v1, p0, LX/01tn;->A01:LX/01tn;

    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    const/4 v0, 0x1

    .line 268435474
    new-instance v1, LX/01tn;

    .line 268435475
    .line 268435476
    invoke-direct {v1, p1, p2, v0}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 268435477
    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method private final A00(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v0, "The task was rejected, the handler underlying the dispatcher \'"

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "\' was closed"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p2}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 29
    .line 30
    sget-object v0, LX/03uj;->A01:LX/03uj;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A05(LX/0NaO;)Z
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/01tn;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/01tn;->A00:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/01tn;->A00:Landroid/os/Handler;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, LX/01tn;->A00(Ljava/lang/Runnable;LX/0NaO;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final EHB(Ljava/lang/Runnable;LX/0NaO;J)LX/0Mxk;
    .locals 4

    .line 0
    iget-object v3, p0, LX/01tn;->A00:Landroid/os/Handler;

    .line 1
    .line 2
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmp-long v0, p3, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const-wide p3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v3, p1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, LX/03mS;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, LX/03mS;-><init>(Ljava/lang/Runnable;LX/01tn;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-direct {p0, p1, p2}, LX/01tn;->A00(Ljava/lang/Runnable;LX/0NaO;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/01uo;->A00:LX/01uo;

    .line 32
    .line 33
    return-object v0
.end method

.method public final H68(LX/0Ngu;J)V
    .locals 5

    .line 0
    new-instance v4, LX/00sQ;

    .line 1
    .line 2
    invoke-direct {v4, p1, p0}, LX/00sQ;-><init>(LX/0Ngu;LX/01tn;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/01tn;->A00:Landroid/os/Handler;

    .line 6
    .line 7
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, p2, v1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3, v4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, LX/00sS;

    .line 28
    .line 29
    invoke-direct {v1, v4, p0}, LX/00sS;-><init>(Ljava/lang/Runnable;LX/01tn;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/00CH;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/00CH;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, LX/03tp;->A01(LX/0PKW;LX/0Ngu;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v4, v0}, LX/01tn;->A00(Ljava/lang/Runnable;LX/0NaO;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, LX/01tn;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/01tn;

    .line 5
    .line 6
    iget-object v1, p1, LX/01tn;->A00:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v0, p0, LX/01tn;->A00:Landroid/os/Handler;

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p1, LX/01tn;->A03:Z

    .line 13
    .line 14
    iget-boolean v0, p0, LX/01tn;->A03:Z

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/01tn;->A00:Landroid/os/Handler;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-boolean v1, p0, LX/01tn;->A03:Z

    .line 7
    .line 8
    const/16 v0, 0x4d5

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x4cf

    .line 13
    .line 14
    :cond_0
    xor-int/2addr v2, v0

    .line 15
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 1
    .line 2
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 3
    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    const-string v2, "Dispatchers.Main"

    .line 7
    .line 8
    :cond_0
    :goto_0
    if-nez v2, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, LX/01tn;->A02:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/01tn;->A00:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    iget-boolean v0, p0, LX/01tn;->A03:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".immediate"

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
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :try_start_0
    check-cast v0, LX/01tn;

    .line 44
    .line 45
    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    .line 46
    .line 47
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    move-object v0, v2

    .line 49
    :goto_1
    if-ne p0, v0, :cond_0

    .line 50
    .line 51
    const-string v2, "Dispatchers.Main.immediate"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-object v2
.end method
