.class public final LX/02EX;
.super LX/0Ii2;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Z

.field public A0D:Z

.field public final A0E:I

.field public final A0F:Ljava/io/File;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Ljava/lang/String;

.field public final A0J:Z

.field public final A0K:[J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-direct {p0}, LX/0Ii2;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x5

    .line 268435460
    new-array v0, v0, [J

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/02EX;->A0K:[J

    .line 268435463
    .line 268435464
    const/4 v3, 0x1

    .line 268435465
    iput-boolean v3, p0, LX/02EX;->A0C:Z

    .line 268435466
    .line 268435467
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v2

    .line 268435471
    iput v2, p0, LX/02EX;->A0E:I

    .line 268435472
    .line 268435473
    const-string v0, "/proc/"

    .line 268435474
    .line 268435475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435476
    .line 268435477
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435481
    .line 268435482
    .line 268435483
    const-string v0, "/stat"

    .line 268435484
    .line 268435485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, LX/02EX;->A0I:Ljava/lang/String;

    .line 268435493
    .line 268435494
    new-instance v1, Ljava/io/File;

    .line 268435495
    .line 268435496
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 268435497
    .line 268435498
    .line 268435499
    iput-object v1, p0, LX/02EX;->A0F:Ljava/io/File;

    .line 268435500
    .line 268435501
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 268435502
    .line 268435503
    .line 268435504
    move-result v0

    .line 268435505
    const/4 v2, 0x0

    .line 268435506
    if-eqz v0, :cond_0

    .line 268435507
    .line 268435508
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 268435509
    .line 268435510
    .line 268435511
    move-result v1

    .line 268435512
    const/4 v0, 0x1

    .line 268435513
    if-nez v1, :cond_1

    .line 268435514
    .line 268435515
    :cond_0
    const/4 v0, 0x0

    .line 268435516
    :cond_1
    iput-boolean v0, p0, LX/02EX;->A0D:Z

    .line 268435517
    .line 268435518
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v1

    .line 268435522
    if-eqz v1, :cond_2

    .line 268435523
    .line 268435524
    :try_start_0
    invoke-virtual {v1}, Landroid/app/ActivityThread;->getProcessName()Ljava/lang/String;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    if-eqz v0, :cond_2

    .line 268435529
    .line 268435530
    invoke-virtual {v1}, Landroid/app/ActivityThread;->getProcessName()Ljava/lang/String;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v0

    .line 268435534
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435535
    :catch_0
    const-string v0, "system_server"

    .line 268435536
    .line 268435537
    goto :goto_0

    .line 268435538
    :cond_2
    const-string v0, "<unknown>"

    .line 268435539
    .line 268435540
    :goto_0
    iput-object v0, p0, LX/02EX;->A0G:Ljava/lang/String;

    .line 268435541
    .line 268435542
    iput-boolean v2, p0, LX/02EX;->A0H:Z

    .line 268435543
    .line 268435544
    iput-boolean v3, p0, LX/02EX;->A0J:Z

    .line 268435545
    .line 268435546
    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, LX/0Ii2;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [J

    iput-object v0, p0, LX/02EX;->A0K:[J

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/02EX;->A0C:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    iput p1, p0, LX/02EX;->A0E:I

    const-string v7, "/proc/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/task/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02EX;->A0I:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/02EX;->A0F:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/02EX;->A0D:Z

    const-string v3, "<unknown>"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne p1, v0, :cond_3

    const-string v2, "main"

    :goto_0
    iput-object v2, p0, LX/02EX;->A0G:Ljava/lang/String;

    if-ne p1, v5, :cond_2

    const/4 v6, 0x0

    :cond_2
    iput-boolean v6, p0, LX/02EX;->A0H:Z

    iput-boolean v4, p0, LX/02EX;->A0J:Z

    return-void

    :cond_3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/comm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/02GW;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v2, v1}, LX/02GW;->A00(Ljava/lang/String;[B)I

    move-result v0

    if-lez v0, :cond_4

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v4, v0}, Ljava/lang/String;-><init>([BII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method private A00([J)Z
    .locals 15

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/02GW;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v0, p0, LX/02EX;->A0I:Ljava/lang/String;

    invoke-static {v0, v3}, LX/02GW;->A00(Ljava/lang/String;[B)I

    move-result v2

    if-lez v2, :cond_2

    move v4, v2

    const/16 v1, 0x29

    :cond_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    aget-byte v0, v3, v4

    if-ne v0, v1, :cond_0

    const/4 v14, 0x1

    add-int/lit8 v1, v4, 0x1

    const/4 v0, 0x7

    invoke-static {v3, v1, v2, v0}, LX/02GW;->A01([BIII)J

    move-result-wide v12

    const/16 v0, 0x9

    invoke-static {v3, v1, v2, v0}, LX/02GW;->A01([BIII)J

    move-result-wide v10

    const/16 v0, 0xb

    invoke-static {v3, v1, v2, v0}, LX/02GW;->A01([BIII)J

    move-result-wide v8

    const/16 v0, 0xc

    invoke-static {v3, v1, v2, v0}, LX/02GW;->A01([BIII)J

    move-result-wide v6

    const/16 v0, 0x27

    invoke-static {v3, v1, v2, v0}, LX/02GW;->A01([BIII)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v12, v1

    if-eqz v0, :cond_1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    aput-wide v12, p1, v5

    aput-wide v10, p1, v14

    const/4 v0, 0x2

    aput-wide v8, p1, v0

    const/4 v0, 0x3

    aput-wide v6, p1, v0

    const/4 v0, 0x4

    aput-wide v3, p1, v0

    return v14

    :cond_1
    iput-boolean v5, p0, LX/02EX;->A0D:Z

    :cond_2
    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v5, p0, LX/02EX;->A0D:Z

    return v5
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 17

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/02EX;->A0D:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v14, LX/02EX;->A0K:[J

    invoke-direct {v14, v1}, LX/02EX;->A00([J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    aget-wide v12, v1, v0

    const/4 v0, 0x1

    aget-wide v8, v1, v0

    const/4 v0, 0x2

    aget-wide v6, v1, v0

    iget-wide v4, v14, LX/0Ii2;->A00:J

    mul-long/2addr v6, v4

    const/4 v0, 0x3

    aget-wide v2, v1, v0

    mul-long/2addr v2, v4

    const/4 v0, 0x4

    aget-wide v0, v1, v0

    mul-long/2addr v0, v4

    iget-wide v4, v14, LX/02EX;->A09:J

    sub-long/2addr v10, v4

    iput-wide v10, v14, LX/02EX;->A0B:J

    const/4 v15, 0x1

    iget-wide v4, v14, LX/02EX;->A0A:J

    sub-long/2addr v6, v4

    long-to-int v4, v6

    iput v4, v14, LX/02EX;->A04:I

    iget-wide v5, v14, LX/02EX;->A08:J

    sub-long/2addr v2, v5

    long-to-int v5, v2

    iput v5, v14, LX/02EX;->A03:I

    iget-wide v2, v14, LX/02EX;->A05:J

    sub-long/2addr v0, v2

    long-to-int v2, v0

    iput v2, v14, LX/02EX;->A00:I

    iget-wide v0, v14, LX/02EX;->A07:J

    sub-long/2addr v12, v0

    long-to-int v0, v12

    iput v0, v14, LX/02EX;->A02:I

    iget-wide v0, v14, LX/02EX;->A06:J

    sub-long/2addr v8, v0

    long-to-int v0, v8

    iput v0, v14, LX/02EX;->A01:I

    iget-boolean v0, v14, LX/02EX;->A0H:Z

    if-eqz v0, :cond_0

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    int-to-long v3, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    div-long/2addr v3, v10

    const-wide/16 v7, 0xa

    div-long v5, v3, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    mul-long/2addr v5, v7

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v14, LX/02EX;->A0E:I

    iget-boolean v0, v14, LX/02EX;->A0J:Z

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/02EX;->A0G:Ljava/lang/String;

    :goto_0
    iget-wide v4, v14, LX/02EX;->A0B:J

    long-to-int v3, v4

    iget v12, v14, LX/02EX;->A04:I

    iget v11, v14, LX/02EX;->A03:I

    iget v9, v14, LX/02EX;->A00:I

    iget v8, v14, LX/02EX;->A02:I

    iget v7, v14, LX/02EX;->A01:I

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int v1, v12, v11

    add-int/2addr v1, v9

    int-to-long v5, v1

    int-to-long v3, v3

    invoke-static {v2, v5, v6, v3, v4}, LX/0Ii2;->A01(Ljava/lang/StringBuilder;JJ)V

    const-string v1, "% "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v10, :cond_2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff1a "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, v12

    invoke-static {v2, v0, v1, v3, v4}, LX/0Ii2;->A01(Ljava/lang/StringBuilder;JJ)V

    const-string v0, "% user + "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, v11

    invoke-static {v2, v0, v1, v3, v4}, LX/0Ii2;->A01(Ljava/lang/StringBuilder;JJ)V

    const-string v0, "% kernel"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    if-lez v9, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, v9

    invoke-static {v2, v0, v1, v3, v4}, LX/0Ii2;->A01(Ljava/lang/StringBuilder;JJ)V

    const-string v0, "% iowait"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-gtz v8, :cond_4

    if-lez v7, :cond_6

    :cond_4
    const-string v0, " / faults\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    if-lez v8, :cond_5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " minor"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-lez v7, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " major"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v15

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v14, LX/02EX;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    return-object v16
.end method

.method public final A02()V
    .locals 14

    iget-boolean v0, p0, LX/02EX;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v1, p0, LX/02EX;->A0K:[J

    invoke-direct {p0, v1}, LX/02EX;->A00([J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-wide v10, v1, v0

    const/4 v0, 0x1

    aget-wide v8, v1, v0

    const/4 v0, 0x2

    aget-wide v6, v1, v0

    iget-wide v4, p0, LX/0Ii2;->A00:J

    mul-long/2addr v6, v4

    const/4 v0, 0x3

    aget-wide v2, v1, v0

    mul-long/2addr v2, v4

    const/4 v0, 0x4

    aget-wide v0, v1, v0

    mul-long/2addr v0, v4

    iget-boolean v4, p0, LX/02EX;->A0C:Z

    if-eqz v4, :cond_1

    iput-wide v10, p0, LX/02EX;->A07:J

    iput-wide v8, p0, LX/02EX;->A06:J

    iput-wide v6, p0, LX/02EX;->A0A:J

    iput-wide v2, p0, LX/02EX;->A08:J

    :goto_0
    iput-wide v0, p0, LX/02EX;->A05:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02EX;->A0C:Z

    :cond_0
    return-void

    :cond_1
    iput-wide v12, p0, LX/02EX;->A09:J

    iput-wide v6, p0, LX/02EX;->A0A:J

    iput-wide v2, p0, LX/02EX;->A08:J

    iput-wide v10, p0, LX/02EX;->A07:J

    iput-wide v8, p0, LX/02EX;->A06:J

    goto :goto_0
.end method
