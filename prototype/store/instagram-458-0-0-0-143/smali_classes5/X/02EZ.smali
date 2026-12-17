.class public final LX/02EZ;
.super LX/0Ii2;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public final A06:[J

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, LX/0Ii2;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x3

    .line 268435460
    new-array v0, v0, [J

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/02EZ;->A06:[J

    .line 268435463
    .line 268435464
    const/4 v2, 0x1

    .line 268435465
    iput-boolean v2, p0, LX/02EZ;->A04:Z

    .line 268435466
    .line 268435467
    const-string v0, "/proc/"

    .line 268435468
    .line 268435469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435470
    .line 268435471
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v0

    .line 268435478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435479
    .line 268435480
    .line 268435481
    const-string v0, "/schedstat"

    .line 268435482
    .line 268435483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    iput-object v0, p0, LX/02EZ;->A07:Ljava/lang/String;

    .line 268435491
    .line 268435492
    new-instance v1, Ljava/io/File;

    .line 268435493
    .line 268435494
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v0

    .line 268435501
    if-eqz v0, :cond_0

    .line 268435502
    .line 268435503
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v0

    .line 268435507
    if-eqz v0, :cond_0

    .line 268435508
    .line 268435509
    :goto_0
    iput-boolean v2, p0, LX/02EZ;->A05:Z

    .line 268435510
    .line 268435511
    return-void

    .line 268435512
    :cond_0
    const/4 v2, 0x0

    .line 268435513
    goto :goto_0
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, LX/0Ii2;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [J

    iput-object v0, p0, LX/02EZ;->A06:[J

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/02EZ;->A04:Z

    const-string v0, "/proc/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/task/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/schedstat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02EZ;->A07:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v2, p0, LX/02EZ;->A05:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A00(LX/02EZ;[J)Z
    .locals 12

    const/4 v11, 0x0

    :try_start_0
    sget-object v0, LX/02GW;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, p0, LX/02EZ;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02GW;->A00(Ljava/lang/String;[B)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1, v11, v0, v11}, LX/02GW;->A01([BIII)J

    move-result-wide v9

    const/4 v8, 0x1

    invoke-static {v1, v11, v0, v8}, LX/02GW;->A01([BIII)J

    move-result-wide v6

    const/4 v5, 0x2

    invoke-static {v1, v11, v0, v5}, LX/02GW;->A01([BIII)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v9, v1

    if-eqz v0, :cond_0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    aput-wide v9, p1, v11

    aput-wide v6, p1, v8

    aput-wide v3, p1, v5

    return v8

    :cond_0
    iput-boolean v11, p0, LX/02EZ;->A05:Z

    :cond_1
    return v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v11, p0, LX/02EZ;->A05:Z

    return v11
.end method
