.class public final LX/01yw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01od;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0Nhb;

.field public final A04:LX/0Nhb;

.field public final A05:Z

.field public final A06:[I

.field public volatile A07:LX/0FtO;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p6, p0, LX/01yw;->A00:I

    .line 4
    .line 5
    iput-object p5, p0, LX/01yw;->A06:[I

    .line 6
    .line 7
    iput-boolean p7, p0, LX/01yw;->A05:Z

    .line 8
    .line 9
    iput-object p1, p0, LX/01yw;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, LX/01yw;->A04:LX/0Nhb;

    .line 12
    .line 13
    iput-object p4, p0, LX/01yw;->A03:LX/0Nhb;

    .line 14
    .line 15
    iput-object p2, p0, LX/01yw;->A02:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    and-int/lit8 v0, p5, 0x8

    .line 268435458
    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 p6, 0x0

    .line 268435462
    :cond_0
    const-class v1, LX/07Da;

    .line 268435463
    .line 268435464
    new-instance v0, LX/01yb;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput p4, p0, LX/01yw;->A00:I

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/01yw;->A06:[I

    .line 268435475
    .line 268435476
    iput-boolean p6, p0, LX/01yw;->A05:Z

    .line 268435477
    .line 268435478
    iput-object p1, p0, LX/01yw;->A01:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object v2, p0, LX/01yw;->A04:LX/0Nhb;

    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/01yw;->A03:LX/0Nhb;

    .line 268435483
    .line 268435484
    iput-object p2, p0, LX/01yw;->A02:Lkotlin/jvm/functions/Function0;

    .line 268435485
    .line 268435486
    return-void
.end method


# virtual methods
.method public final A00()LX/0FtO;
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/01yw;->A08:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/01yw;->A07:LX/0FtO;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, LX/01yw;->A07:LX/0FtO;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/01yw;->A02:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/0FtO;

    .line 20
    .line 21
    iput-object v0, p0, LX/01yw;->A07:LX/0FtO;

    .line 22
    .line 23
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    iget-object v3, p0, LX/01yw;->A01:Ljava/lang/String;

    .line 30
    .line 31
    iget v2, p0, LX/01yw;->A00:I

    .line 32
    .line 33
    const-string v0, "NeedInitWrapper \'"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "\' (id="

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ") accessed after release(). Capture references during init() instead of accessing the wrapper in async callbacks."

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final A01(LX/0Nhb;)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/01yw;->A00()LX/0FtO;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, LX/0pTa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    check-cast v0, LX/0pTa;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, LX/0pTa;->CyA()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v1}, LX/0FtO;->A05()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v0, "Initializer "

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
    const-string v0, " does not implement InitializerWithProducts for product "

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final EGr(ILjava/lang/String;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/01yw;->A00()LX/0FtO;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-boolean v0, v3, LX/0FtO;->A00:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3}, LX/0FtO;->A05()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v1, "initialize-"

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v1, 0x23

    .line 28
    .line 29
    new-instance v0, LX/07w5;

    .line 30
    .line 31
    invoke-direct {v0, v3, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, LX/01vt;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
