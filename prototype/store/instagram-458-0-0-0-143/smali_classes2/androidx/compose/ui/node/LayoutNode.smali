.class public final Landroidx/compose/ui/node/LayoutNode;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0thd;
.implements LX/0Fln;
.implements LX/0Lul;
.implements LX/1a0N;
.implements LX/0qPc;
.implements LX/0Din;
.implements LX/0Dio;
.implements LX/1Pag;


# static fields
.field public static final A0k:Ljava/util/Comparator;

.field public static final A0l:Lkotlin/jvm/functions/Function0;

.field public static final A0m:LX/06Km;

.field public static final A0n:LX/0qXa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/0qPF;

.field public A07:LX/04bG;

.field public A08:LX/067b;

.field public A09:LX/067b;

.field public A0A:LX/03Eu;

.field public A0B:LX/0FaH;

.field public A0C:LX/08U6;

.field public A0D:Landroidx/compose/ui/node/LayoutNode;

.field public A0E:Landroidx/compose/ui/node/LayoutNode;

.field public A0F:LX/06La;

.field public A0G:LX/0Flm;

.field public A0H:LX/0qXa;

.field public A0I:LX/04gK;

.field public A0J:LX/0d4D;

.field public A0K:LX/04cO;

.field public A0L:LX/0T25;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Ljava/lang/Integer;

.field public A0e:Z

.field public final A0f:LX/04bG;

.field public final A0g:LX/04fV;

.field public final A0h:LX/04eG;

.field public final A0i:LX/04eK;

.field public final A0j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04eE;

    invoke-direct {v0}, LX/04eE;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->A0m:LX/06Km;

    const/4 v1, 0x2

    new-instance v0, LX/0T2U;

    invoke-direct {v0, v1}, LX/0T2U;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->A0l:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04eF;

    invoke-direct {v0}, LX/04eF;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->A0n:LX/0qXa;

    sget-object v0, LX/0oMs;->A00:LX/0oMs;

    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->A0k:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/04eD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    invoke-direct {p0, v2, v0}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    .line 268435460
    .line 268435461
    iput p2, p0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    .line 268435462
    .line 268435463
    const-wide v0, 0x7fffffff7fffffffL

    .line 268435464
    .line 268435465
    .line 268435466
    .line 268435467
    .line 268435468
    iput-wide v0, p0, Landroidx/compose/ui/node/LayoutNode;->A05:J

    .line 268435469
    .line 268435470
    const/4 v3, 0x1

    .line 268435471
    iput-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0Z:Z

    .line 268435472
    .line 268435473
    iput-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0a:Z

    .line 268435474
    .line 268435475
    const/4 v0, -0x4

    .line 268435476
    iput v0, p0, Landroidx/compose/ui/node/LayoutNode;->A02:I

    .line 268435477
    .line 268435478
    const/16 v5, 0x10

    .line 268435479
    .line 268435480
    new-array v0, v5, [Landroidx/compose/ui/node/LayoutNode;

    .line 268435481
    .line 268435482
    const/4 v4, 0x0

    .line 268435483
    new-instance v2, LX/04bG;

    .line 268435484
    .line 268435485
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, v2, LX/04bG;->A01:[Ljava/lang/Object;

    .line 268435489
    .line 268435490
    iput v4, v2, LX/04bG;->A00:I

    .line 268435491
    .line 268435492
    const/16 v0, 0xc

    .line 268435493
    .line 268435494
    new-instance v1, LX/0T2V;

    .line 268435495
    .line 268435496
    invoke-direct {v1, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 268435497
    .line 268435498
    .line 268435499
    new-instance v0, LX/04eG;

    .line 268435500
    .line 268435501
    invoke-direct {v0, v2, v1}, LX/04eG;-><init>(LX/04bG;Lkotlin/jvm/functions/Function0;)V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    .line 268435505
    .line 268435506
    new-array v1, v5, [Landroidx/compose/ui/node/LayoutNode;

    .line 268435507
    .line 268435508
    new-instance v0, LX/04bG;

    .line 268435509
    .line 268435510
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435511
    .line 268435512
    .line 268435513
    iput-object v1, v0, LX/04bG;->A01:[Ljava/lang/Object;

    .line 268435514
    .line 268435515
    iput v4, v0, LX/04bG;->A00:I

    .line 268435516
    .line 268435517
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0f:LX/04bG;

    .line 268435518
    .line 268435519
    iput-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0c:Z

    .line 268435520
    .line 268435521
    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->A0m:LX/06Km;

    .line 268435522
    .line 268435523
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0B:LX/0FaH;

    .line 268435524
    .line 268435525
    sget-object v0, LX/04eH;->A00:LX/0d4D;

    .line 268435526
    .line 268435527
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    .line 268435528
    .line 268435529
    sget-object v0, LX/04cO;->A02:LX/04cO;

    .line 268435530
    .line 268435531
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    .line 268435532
    .line 268435533
    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->A0n:LX/0qXa;

    .line 268435534
    .line 268435535
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    .line 268435536
    .line 268435537
    sget-object v0, LX/04eI;->A00:LX/0qPF;

    .line 268435538
    .line 268435539
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A06:LX/0qPF;

    .line 268435540
    .line 268435541
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 268435542
    .line 268435543
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    .line 268435544
    .line 268435545
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0d:Ljava/lang/Integer;

    .line 268435546
    .line 268435547
    new-instance v0, LX/04eK;

    .line 268435548
    .line 268435549
    invoke-direct {v0, p0}, LX/04eK;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    .line 268435550
    .line 268435551
    .line 268435552
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    .line 268435553
    .line 268435554
    new-instance v0, LX/04fV;

    .line 268435555
    .line 268435556
    invoke-direct {v0, p0}, LX/04fV;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    .line 268435557
    .line 268435558
    .line 268435559
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    .line 268435560
    .line 268435561
    iput-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0T:Z

    .line 268435562
    .line 268435563
    sget-object v0, LX/067b;->A00:LX/04fZ;

    .line 268435564
    .line 268435565
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A08:LX/067b;

    .line 268435566
    .line 268435567
    return-void
.end method

.method public static final A00(Landroidx/compose/ui/node/LayoutNode;)LX/08U6;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0C:LX/08U6;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0B:LX/0FaH;

    new-instance v0, LX/08U6;

    invoke-direct {v0, v1, p0}, LX/08U6;-><init>(LX/0FaH;Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0C:LX/08U6;

    :cond_0
    return-object v0
.end method

.method private final A01(I)Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const-string v0, "  "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "|-"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    add-int/lit8 v0, p1, 0x1

    invoke-direct {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method private final A02()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0d:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object v5, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {v2}, Landroidx/compose/ui/node/LayoutNode;->A02()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A03()V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0b:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1

    invoke-direct {v0}, Landroidx/compose/ui/node/LayoutNode;->A03()V

    :cond_1
    return-void
.end method

.method private final A04(LX/067b;)V
    .locals 10

    iget-object v5, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v5, LX/04eK;->A01:LX/06Ka;

    iget v1, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v1, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/16 v3, 0x400

    and-int v0, v3, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->A08:LX/067b;

    invoke-virtual {v5, p1}, LX/04eK;->A08(LX/067b;)V

    iget-object v0, v5, LX/04eK;->A01:LX/06Ka;

    iget v1, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v1, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    and-int/2addr v3, v1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A02()V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-nez v0, :cond_4

    const/16 v1, 0x200

    iget-object v0, v5, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    invoke-direct {p0, p0}, Landroidx/compose/ui/node/LayoutNode;->A06(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_4
    if-ne v4, v8, :cond_5

    if-eq v2, v9, :cond_6

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v2

    iget v1, p0, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/04gC;->A08:LX/04gD;

    invoke-static {p0, v2}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v0

    iget-object v7, v1, LX/04gD;->A01:[J

    add-int/lit8 v6, v0, 0x2

    aget-wide v4, v7, v6

    const-wide v0, -0x6000000000000001L

    and-long/2addr v4, v0

    const-wide/high16 v2, 0x2000000000000000L

    int-to-long v0, v9

    mul-long/2addr v0, v2

    or-long/2addr v4, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-long v0, v8

    mul-long/2addr v0, v2

    or-long/2addr v0, v4

    aput-wide v0, v7, v6

    :cond_6
    return-void

    :cond_7
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget v0, v0, LX/04fV;->A00:I

    if-lez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget v0, v1, LX/04fV;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/04fV;->A03(I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p1, v4, v0}, Landroidx/compose/ui/node/LayoutNode;->A0A(ZZ)V

    iput-boolean v4, p1, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    :cond_1
    iput-object v3, p1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A01:I

    if-lez v0, :cond_2

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0U(I)V

    :cond_2
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    iput-object v3, v0, LX/06La;->A0B:LX/06La;

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v0, v2, v4

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    iput-object v3, v0, LX/06La;->A0B:LX/06La;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->A03()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0O()V

    return-void
.end method

.method private final A06(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, LX/04fV;->A00()V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v2, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    iget-object v1, v0, LX/06La;->A0A:LX/06La;

    :goto_0
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/06La;->A0p()V

    iget-object v2, v2, LX/06La;->A0A:LX/06La;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04fV;->A0C:Z

    iput-boolean v0, v1, LX/04fV;->A0E:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    return-void
.end method

.method public static final A07(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Flm;->EGe()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0I()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0J()V

    return-void
.end method

.method public static final A08(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v3, v4, LX/04fV;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-boolean v0, v4, LX/04fV;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v2, v2}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/04fV;->A0C:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/LayoutNode;->A0d(Z)V

    :cond_2
    iget-object v1, v4, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, v2, v2}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    return-void

    :cond_3
    iget-boolean v0, v1, LX/04fW;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    return-void

    :cond_4
    const-string v0, "Unexpected state "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0AA2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(Landroidx/compose/ui/node/LayoutNode;LX/0Flm;Z)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_1c

    const/4 v8, 0x0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_0
    iget-object v7, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v7, :cond_1

    iget-boolean v0, v7, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-ne v0, v9, :cond_2

    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v1, LX/04fV;->A0G:LX/04fW;

    iput-boolean v9, v0, LX/04fW;->A0G:Z

    invoke-interface {p1}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04gC;->A06(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v1, v1, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    :cond_2
    iget-object v6, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v6, LX/04eK;->A03:LX/06La;

    if-eqz v7, :cond_b

    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    :goto_1
    iput-object v0, v1, LX/06La;->A0B:LX/06La;

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v7, :cond_a

    iget v0, v7, Landroidx/compose/ui/node/LayoutNode;->A00:I

    :goto_2
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/ui/node/LayoutNode;->A00:I

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0e:Z

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    :cond_3
    const/4 v12, 0x0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A09:LX/067b;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->A04(LX/067b;)V

    :cond_4
    iput-object v8, p0, Landroidx/compose/ui/node/LayoutNode;->A09:LX/067b;

    :cond_5
    invoke-interface {p1, p0}, LX/0Flm;->G1j(Landroidx/compose/ui/node/LayoutNode;)V

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0X:Z

    if-eqz v0, :cond_7

    invoke-direct {p0, p0}, Landroidx/compose/ui/node/LayoutNode;->A06(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_6
    :goto_3
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/04eK;->A01:LX/06Ka;

    :goto_4
    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06Ka;->A0F()V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    :cond_9
    invoke-direct {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->A06(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-nez v0, :cond_6

    const/16 v1, 0x200

    iget-object v0, v6, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    invoke-direct {p0, p0}, Landroidx/compose/ui/node/LayoutNode;->A06(Landroidx/compose/ui/node/LayoutNode;)V

    goto :goto_3

    :cond_a
    const/4 v0, -0x1

    goto :goto_2

    :cond_b
    move-object v0, v8

    goto :goto_1

    :cond_c
    sget-boolean v0, LX/00HJ;->A02:Z

    if-eqz v0, :cond_11

    iget-object v5, v6, LX/04eK;->A03:LX/06La;

    iget-object v0, v6, LX/04eK;->A07:LX/04eM;

    iget-object v11, v0, LX/06La;->A0A:LX/06La;

    :goto_5
    if-eqz v5, :cond_11

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v5, LX/06La;->A0C:LX/04xD;

    if-eqz v2, :cond_f

    iget-object v1, v5, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v1}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Flm;->AEE(LX/04xD;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v9, v1, Landroidx/compose/ui/node/LayoutNode;->A0T:Z

    iget-object v4, v5, LX/06La;->A0T:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v5, v5, LX/06La;->A0A:LX/06La;

    goto :goto_5

    :cond_e
    invoke-interface {v2}, LX/04xD;->destroy()V

    iput-object v8, v5, LX/06La;->A0C:LX/04xD;

    :cond_f
    iget-object v2, v5, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v2, :cond_10

    iget-object v3, v5, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v3}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v1

    invoke-static {v5}, LX/06La;->A08(LX/06La;)LX/1aXn;

    move-result-object v0

    iget-object v4, v5, LX/06La;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2, v4, v0}, LX/0Flm;->Ad5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/04xD;

    move-result-object v0

    iput-object v0, v5, LX/06La;->A0C:LX/04xD;

    :goto_7
    iget-wide v1, v5, LX/06Kj;->A03:J

    invoke-interface {v0, v1, v2}, LX/04xD;->H2W(J)V

    iget-wide v1, v5, LX/06La;->A01:J

    invoke-interface {v0, v1, v2}, LX/04xD;->EwD(J)V

    invoke-static {v5, v9}, LX/06La;->A0H(LX/06La;Z)V

    iput-boolean v9, v3, Landroidx/compose/ui/node/LayoutNode;->A0T:Z

    goto :goto_6

    :cond_10
    iget-object v0, v5, LX/06La;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    iget-object v3, v5, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v3}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v1

    invoke-static {v5}, LX/06La;->A08(LX/06La;)LX/1aXn;

    move-result-object v0

    iget-object v4, v5, LX/06La;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8, v4, v0}, LX/0Flm;->Ad5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/04xD;

    move-result-object v0

    iput-object v0, v5, LX/06La;->A0C:LX/04xD;

    goto :goto_7

    :cond_11
    iget-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    if-nez p2, :cond_12

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    :cond_12
    const/4 v4, 0x1

    :cond_13
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    iget-object v5, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_14

    aget-object v0, v5, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, p1, v4}, Landroidx/compose/ui/node/LayoutNode;->A09(Landroidx/compose/ui/node/LayoutNode;LX/0Flm;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_15

    invoke-virtual {v6}, LX/04eK;->A06()V

    :cond_15
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_1b

    invoke-interface {p1}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_9
    iput-boolean v9, p0, Landroidx/compose/ui/node/LayoutNode;->A0e:Z

    if-eqz v12, :cond_16

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A09:LX/067b;

    if-eqz v0, :cond_16

    iput-object v8, p0, Landroidx/compose/ui/node/LayoutNode;->A09:LX/067b;

    invoke-direct {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->A04(LX/067b;)V

    :cond_16
    if-nez v4, :cond_1a

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    :goto_a
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    :cond_17
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iput-boolean v10, p0, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A02()V

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_19

    iget-object v0, v6, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0M()V

    :cond_19
    invoke-interface {p1, p0}, LX/0Flm;->G1L(Landroidx/compose/ui/node/LayoutNode;)V

    return-void

    :cond_1a
    if-eqz v3, :cond_17

    goto :goto_a

    :cond_1b
    const/4 v9, 0x0

    goto :goto_9

    :cond_1c
    invoke-direct {p0, v10}, Landroidx/compose/ui/node/LayoutNode;->A01(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "Cannot attach "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    goto :goto_c

    :cond_1d
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    :goto_b
    invoke-direct {p0, v10}, Landroidx/compose/ui/node/LayoutNode;->A01(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1e

    invoke-direct {v0, v10}, Landroidx/compose/ui/node/LayoutNode;->A01(I)Ljava/lang/String;

    move-result-object v8

    :cond_1e
    const-string v0, "Attaching to a different owner("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") than the parent\'s owner("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). This tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Parent tree: "

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    move-object v3, v8

    goto :goto_b
.end method

.method private final A0A(ZZ)V
    .locals 10

    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v0, v5}, Landroidx/compose/ui/node/LayoutNode;->A01(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v1, "Cannot detach node that is already detached!  Tree: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const/4 v9, 0x1

    if-eqz p2, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0I()V

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    if-nez v9, :cond_6

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v2, LX/04fV;->A0G:LX/04fW;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/04fW;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_5

    iput-object v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    :cond_5
    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v2, LX/04fV;->A0G:LX/04fW;

    iget-object v0, v0, LX/04fW;->A0S:LX/06Kl;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/06Kl;->A01:Z

    iput-boolean v5, v0, LX/06Kl;->A06:Z

    iput-boolean v5, v0, LX/06Kl;->A02:Z

    iput-boolean v5, v0, LX/06Kl;->A05:Z

    iput-boolean v5, v0, LX/06Kl;->A04:Z

    iput-boolean v5, v0, LX/06Kl;->A03:Z

    iput-object v3, v0, LX/06Kl;->A00:LX/0MAF;

    iget-object v0, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    if-eqz v0, :cond_6

    iput-boolean v1, v0, LX/06Kl;->A01:Z

    iput-boolean v5, v0, LX/06Kl;->A06:Z

    iput-boolean v5, v0, LX/06Kl;->A02:Z

    iput-boolean v5, v0, LX/06Kl;->A05:Z

    iput-boolean v5, v0, LX/06Kl;->A04:Z

    iput-boolean v5, v0, LX/06Kl;->A03:Z

    iput-object v3, v0, LX/06Kl;->A00:LX/0MAF;

    :cond_6
    if-eqz p1, :cond_7

    sget-boolean v0, LX/00HJ;->A02:Z

    const/4 v7, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget-object v6, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v2, v6, LX/04eK;->A03:LX/06La;

    iget-object v0, v6, LX/04eK;->A07:LX/04eM;

    iget-object v1, v0, LX/06La;->A0A:LX/06La;

    :goto_2
    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v7, :cond_c

    iget-object v0, v2, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_9

    iput-object v3, v2, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_9
    invoke-virtual {v2, v5, v3}, LX/06La;->A0x(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    :cond_a
    :goto_3
    iget-object v0, v2, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/06La;->A0o()V

    :cond_b
    iget-object v2, v2, LX/06La;->A0A:LX/06La;

    goto :goto_2

    :cond_c
    iput-boolean v5, v2, LX/06La;->A0K:Z

    goto :goto_3

    :cond_d
    if-nez v9, :cond_6

    goto :goto_1

    :cond_e
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v6, LX/04eK;->A06:LX/06Ka;

    move-object v8, v1

    :goto_4
    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/06Ka;->A0J()V

    :cond_10
    iget-object v1, v1, LX/06Ka;->A04:LX/06Ka;

    goto :goto_4

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    iget-object v7, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_12

    aget-object v0, v7, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v0, p1, v5}, Landroidx/compose/ui/node/LayoutNode;->A0A(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    iput-boolean v5, p0, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    :goto_6
    if-eqz v8, :cond_14

    iget-boolean v0, v8, LX/06Ka;->A09:Z

    if-eqz v0, :cond_13

    invoke-virtual {v8}, LX/06Ka;->A0G()V

    :cond_13
    iget-object v8, v8, LX/06Ka;->A04:LX/06Ka;

    goto :goto_6

    :cond_14
    invoke-interface {v4, p0}, LX/0Flm;->FND(Landroidx/compose/ui/node/LayoutNode;)V

    invoke-interface {v4}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04gC;->A07(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_15

    iput-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iput-object v3, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    iput-boolean v5, v0, LX/04fV;->A0C:Z

    iput-boolean v5, v0, LX/04fV;->A0E:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    :cond_15
    iput v5, p0, Landroidx/compose/ui/node/LayoutNode;->A00:I

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v2, LX/04fV;->A0G:LX/04fW;

    if-nez v9, :cond_16

    const v0, 0x7fffffff

    iput v0, v1, LX/04fW;->A03:I

    iput v0, v1, LX/04fW;->A04:I

    :cond_16
    iput-boolean v5, v1, LX/04fW;->A0G:Z

    iget-object v1, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v1, :cond_17

    const v0, 0x7fffffff

    iput v0, v1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00:I

    iput v0, v1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A01:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    :cond_17
    iget-object v0, v6, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_18

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0I:LX/04gK;

    iput-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0I:LX/04gK;

    iput-boolean v5, p0, Landroidx/compose/ui/node/LayoutNode;->A0W:Z

    invoke-interface {v4}, LX/0Flm;->getSemanticsOwner()LX/04gH;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/04gH;->A01(LX/04gK;LX/0Fln;)V

    invoke-interface {v4}, LX/0Flm;->GGp()V

    :cond_18
    return-void
.end method

.method private final A0B()Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    iget-object v3, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v0}, Landroidx/compose/ui/node/LayoutNode;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0C()LX/04bG;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0D()Landroidx/compose/ui/node/LayoutNode;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0E()Ljava/lang/Boolean;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v8, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v9, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    iget-boolean v0, v8, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0G:Z

    iget-object v7, v8, Landroidx/compose/ui/node/LookaheadPassDelegate;->A04:LX/04bG;

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/04bG;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v0, v6, v3

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget v2, v7, LX/04bG;->A00:I

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-gt v2, v3, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04bG;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/04bG;->A00:I

    invoke-virtual {v7, v1, v0}, LX/04bG;->A04(II)V

    iput-boolean v4, v8, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0G:Z

    :cond_2
    invoke-virtual {v7}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0d:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v5, p0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    if-eq v0, v5, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0G()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0H()V
    .locals 10

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v2, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v2, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0J:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/04fW;->A0L:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/04fW;->A0G:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    const/16 v6, 0x100

    iget-object v5, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v5, LX/06Ka;->A00:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_8

    :goto_0
    iget v0, v5, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    move-object v7, v5

    move-object v8, v9

    :goto_1
    instance-of v0, v7, LX/04jT;

    if-eqz v0, :cond_1

    check-cast v7, LX/04jT;

    invoke-static {v7, v6}, LX/04jr;->A04(LX/0pMu;I)LX/06La;

    move-result-object v0

    invoke-interface {v7, v0}, LX/04jT;->Fcf(LX/0gr0;)V

    :cond_0
    invoke-static {v8}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v7, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_0

    instance-of v0, v7, LX/04jO;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/04jO;

    iget-object v4, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v7, v4

    :cond_2
    :goto_4
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v7, v9

    :cond_5
    invoke-virtual {v8, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_7
    iget v0, v5, LX/06Ka;->A00:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_8

    iget-object v5, v5, LX/06Ka;->A02:LX/06Ka;

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final A0I()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v3, v0, LX/04eK;->A07:LX/04eM;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    iget-object v2, v0, LX/06La;->A0B:LX/06La;

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0F:LX/06La;

    :goto_0
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_5

    iput-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0F:LX/06La;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0T:Z

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0F:LX/06La;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/06La;->A0k()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0I()V

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Flm;->EGe()V

    return-void

    :cond_5
    iget-object v3, v3, LX/06La;->A0B:LX/06La;

    goto :goto_0

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    const-string v0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v2, v0, LX/04eK;->A03:LX/06La;

    iget-object v1, v0, LX/04eK;->A07:LX/04eM;

    :goto_0
    if-eq v2, v1, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04xD;->invalidate()V

    :cond_0
    iget-object v2, v2, LX/06La;->A0A:LX/06La;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04xD;->invalidate()V

    :cond_2
    return-void
.end method

.method public final A0K()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    return-void
.end method

.method public final A0L()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A01:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04fW;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0Y:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Flm;->H18(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_0
    return-void
.end method

.method public final A0M()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A09:LX/04eL;

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A09:LX/067b;

    if-nez v0, :cond_1

    iget-object v5, p0, Landroidx/compose/ui/node/LayoutNode;->A0I:LX/04gK;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0U:Z

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04gK;

    invoke-direct {v0}, LX/04gK;-><init>()V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0T5I;

    invoke-direct {v2, v4, p0, v0}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/04hG;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, p0, v2, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0U:Z

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gK;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0I:LX/04gK;

    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0W:Z

    invoke-static {p0}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v1

    invoke-interface {v1}, LX/0Flm;->getSemanticsOwner()LX/04gH;

    move-result-object v0

    invoke-virtual {v0, v5, p0}, LX/04gH;->A01(LX/04gK;LX/0Fln;)V

    invoke-interface {v1}, LX/0Flm;->GGp()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0W:Z

    return-void
.end method

.method public final A0N()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->A02()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v6, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v0, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0L:Z

    iget-boolean v0, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0K:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "replace() called on item that was not placed"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v5, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0I:Z

    iget-object v0, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-wide v2, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A02:J

    iget-object v1, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A05:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v0, v6, v1, v2, v3}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/node/LookaheadPassDelegate;Lkotlin/jvm/functions/Function1;J)V

    if-eqz v4, :cond_3

    iget-boolean v0, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0I:Z

    if-nez v0, :cond_3

    iget-object v0, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/LayoutNode;->A0d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v5, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0L:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v5, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0L:Z

    throw v0
.end method

.method public final A0O()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0c:Z

    return-void
.end method

.method public final A0P()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->A02()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    iget-object v1, v0, LX/06Kx;->A0C:LX/06Ki;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {p0}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    new-instance v1, LX/04wZ;

    invoke-direct {v1, v0}, LX/04wZ;-><init>(LX/0Flm;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v1, v0, v2}, LX/06Ki;->A0A(LX/06Kj;I)V

    return-void
.end method

.method public final A0Q()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v2, v3, LX/04eG;->A00:LX/04bG;

    iget v1, v2, LX/04bG;->A00:I

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    iget-object v0, v2, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->A05(Landroidx/compose/ui/node/LayoutNode;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/04bG;->A02()V

    iget-object v0, v3, LX/04eG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0R()V
    .locals 9

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->A02()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v4, v0, LX/04fV;->A0G:LX/04fW;

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, v4, LX/04fW;->A0Q:Z

    iget-boolean v0, v4, LX/04fW;->A0P:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "replace called on unplaced item"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, LX/04fW;->A0G:Z

    iget-wide v7, v4, LX/04fW;->A05:J

    iget v6, v4, LX/04fW;->A00:F

    iget-object v5, v4, LX/04fW;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/04fW;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static/range {v3 .. v8}, LX/04fW;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/04fW;Lkotlin/jvm/functions/Function1;FJ)V

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/04fW;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v2, v4, LX/04fW;->A0Q:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, v4, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v2, v4, LX/04fW;->A0Q:Z

    throw v0
.end method

.method public final A0S()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v5, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0d:Ljava/lang/Integer;

    iput-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0S()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0T()V
    .locals 6

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0b:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iput-boolean v5, p0, Landroidx/compose/ui/node/LayoutNode;->A0b:Z

    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    if-nez v4, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/node/LayoutNode;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v0, v5}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    :cond_0
    invoke-virtual {v4}, LX/04bG;->A02()V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    iget-object v3, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v1

    iget v0, v4, LX/04bG;->A00:I

    invoke-virtual {v4, v1, v0}, LX/04bG;->A07(LX/04bG;I)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v2, LX/04fV;->A0G:LX/04fW;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/04fW;->A0E:Z

    iget-object v0, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0G:Z

    :cond_3
    return-void
.end method

.method public final A0U(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A01:I

    if-eq v0, p1, :cond_3

    if-lez p1, :cond_1

    if-nez v0, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_0
    iget v0, v2, Landroidx/compose/ui/node/LayoutNode;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v2, Landroidx/compose/ui/node/LayoutNode;->A01:I

    add-int/lit8 v0, v0, -0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->A0U(I)V

    :cond_2
    iput p1, p0, Landroidx/compose/ui/node/LayoutNode;->A01:I

    :cond_3
    return-void
.end method

.method public final A0V(II)V
    .locals 3

    const/4 v0, 0x1

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v1, v2, LX/04eG;->A00:LX/04bG;

    iget-object v0, v1, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, p2

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->A05(Landroidx/compose/ui/node/LayoutNode;)V

    invoke-virtual {v1, p2}, LX/04bG;->A00(I)Ljava/lang/Object;

    iget-object v0, v2, LX/04eG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "count ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") must be greater than 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(III)V
    .locals 5

    if-eq p1, p2, :cond_3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_2

    move v1, p1

    if-le p1, p2, :cond_0

    add-int v1, p1, v4

    :cond_0
    add-int v3, p2, v4

    if-gt p1, p2, :cond_1

    add-int v0, p2, p3

    add-int/lit8 v3, v0, -0x2

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v2, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v0, v1}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/04eG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, LX/04eG;->A00(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0O()V

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->A03()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    :cond_3
    return-void
.end method

.method public final A0X(Landroidx/compose/ui/node/LayoutNode;I)V
    .locals 4

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/compose/ui/node/LayoutNode;->A01(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->A01(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "Cannot insert "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Other tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p0, p1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    invoke-virtual {v0, p2, p1}, LX/04eG;->A00(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0O()V

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    :cond_2
    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->A03()V

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A09(Landroidx/compose/ui/node/LayoutNode;LX/0Flm;Z)V

    :cond_3
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget v0, v0, LX/04fV;->A00:I

    if-lez v0, :cond_4

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget v0, v1, LX/04fV;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/04fV;->A03(I)V

    :cond_4
    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A01:I

    if-lez v0, :cond_5

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0U(I)V

    :cond_5
    return-void
.end method

.method public final A0Y(LX/06La;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v9

    :goto_0
    iget-object v8, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v8, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v8, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04fW;->A0J:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v3, -0x4

    if-eq v0, v3, :cond_2

    if-eqz v9, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    if-ne p1, v0, :cond_3

    iput-boolean v5, p0, Landroidx/compose/ui/node/LayoutNode;->A0a:Z

    if-nez v4, :cond_2

    invoke-virtual {v9, p0}, LX/04gC;->A06(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_2
    :goto_1
    iget-object v0, v8, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0S()V

    return-void

    :cond_3
    iput-boolean v5, p0, Landroidx/compose/ui/node/LayoutNode;->A0Z:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_2
    if-ge v6, v1, :cond_5

    aget-object v0, v2, v6

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iput-boolean v5, v0, Landroidx/compose/ui/node/LayoutNode;->A0a:Z

    if-nez v4, :cond_4

    invoke-virtual {v9, v0}, LX/04gC;->A06(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A02:I

    if-eq v0, v3, :cond_6

    iput-boolean v5, v9, LX/04gC;->A01:Z

    invoke-static {p0, v9}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v1

    iget-object v0, v9, LX/04gC;->A08:LX/04gD;

    iget-object v7, v0, LX/04gD;->A01:[J

    add-int/lit8 v6, v1, 0x2

    aget-wide v4, v7, v6

    const/16 v0, 0x3f

    shr-long v2, v4, v0

    const-wide/16 v0, 0x1

    and-long/2addr v2, v0

    const/16 v0, 0x3c

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    aput-wide v4, v7, v6

    :cond_6
    invoke-virtual {v9}, LX/04gC;->A05()V

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A0Z(LX/0qXa;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    const/16 v6, 0x10

    iget-object v5, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v5, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v5, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    move-object v8, v5

    move-object v7, v9

    :goto_1
    instance-of v0, v8, LX/04jQ;

    if-eqz v0, :cond_4

    check-cast v8, LX/04jQ;

    invoke-interface {v8}, LX/04jQ;->Gdj()V

    :cond_3
    invoke-static {v7}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_a

    goto :goto_1

    :cond_4
    iget v0, v8, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    instance-of v0, v8, LX/04jO;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/04jO;

    iget-object v4, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_9

    iget v0, v4, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_6

    move-object v8, v4

    :cond_5
    :goto_4
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    new-array v0, v6, [LX/06Ka;

    new-instance v7, LX/04bG;

    invoke-direct {v7, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v7, v8}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v8, v9

    :cond_8
    invoke-virtual {v7, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_a
    iget v0, v5, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/06Ka;->A02:LX/06Ka;

    if-eqz v5, :cond_0

    goto :goto_0
.end method

.method public final A0a(LX/0d4D;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_3

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Flm;->EGe()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0I()V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0J()V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ka;->A0R()V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2
.end method

.method public final A0b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A06:LX/0qPF;

    sget-object v0, LX/0tqK;->A00:LX/06Jj;

    invoke-interface {v1, v0}, LX/0qPF;->AwX(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dhl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/0Dhl;->AL8(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    throw p1
.end method

.method public final A0c(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-boolean v0, LX/00HJ;->A03:Z

    if-nez v0, :cond_0

    const-string v0, "Keeping the layout on move is turned off (BackgroundComposeFlags)"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-direct {p0, v0, v2}, Landroidx/compose/ui/node/LayoutNode;->A0A(ZZ)V

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    return-void
.end method

.method public final A0d(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0, p1}, LX/0Flm;->GAF(Landroidx/compose/ui/node/LayoutNode;ZZ)V

    :cond_0
    return-void
.end method

.method public final A0e(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-nez v1, :cond_0

    sget-boolean v0, LX/00HJ;->A03:Z

    if-eqz v0, :cond_1

    move-object v1, p0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, p0, v0, p1}, LX/0Flm;->GAF(Landroidx/compose/ui/node/LayoutNode;ZZ)V

    :cond_1
    return-void
.end method

.method public final A0f(ZZZ)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-nez v0, :cond_6

    invoke-interface {v1, p0, v4, p1, p2}, LX/0Flm;->GAB(Landroidx/compose/ui/node/LayoutNode;ZZZ)V

    if-eqz p3, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_0
    move-object v2, v3

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    const-string v1, "Intrinsics isn\'t used by the parent"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1}, Landroidx/compose/ui/node/LayoutNode;->A0d(Z)V

    return-void

    :cond_3
    invoke-virtual {v2, p1}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    return-void

    :cond_4
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_5

    invoke-virtual {v2, p1, v4, v4}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    return-void

    :cond_5
    invoke-virtual {v2, p1, v4, v4}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0g(ZZZ)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-nez v1, :cond_0

    sget-boolean v0, LX/00HJ;->A03:Z

    if-eqz v0, :cond_5

    move-object v1, p0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, p0, v0, p1, p2}, LX/0Flm;->GAB(Landroidx/compose/ui/node/LayoutNode;ZZZ)V

    if-eqz p3, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-object v0, v0, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    :cond_1
    move-object v2, v3

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    const-string v1, "Intrinsics isn\'t used by the parent"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v2, p1, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    return-void

    :cond_4
    invoke-virtual {v2, p1}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    :cond_5
    return-void
.end method

.method public final A0h()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v2, LX/04fV;->A0G:LX/04fW;

    iget-object v0, v0, LX/04fW;->A0S:LX/06Kl;

    invoke-virtual {v0}, LX/06Kl;->A07()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Kl;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final AvD()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v0, v3}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0M:Z

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/06Kj;->A04:J

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v2, p0, v0, v1}, LX/0Flm;->Euz(Landroidx/compose/ui/node/LayoutNode;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/0Flm;->Euy(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v0, v3}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    goto :goto_0
.end method

.method public final Cc2()Ljava/util/List;
    .locals 10

    iget-object v8, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v7, v8, LX/04eK;->A00:LX/00Cc;

    iget v0, v7, LX/00Cb;->A00:I

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0

    :cond_1
    new-instance v6, LX/00Cc;

    invoke-direct {v6, v0}, LX/00Cc;-><init>(I)V

    iget-object v5, v8, LX/04eK;->A01:LX/06Ka;

    const/4 v9, 0x0

    :goto_0
    if-eqz v5, :cond_4

    iget-object v1, v8, LX/04eK;->A06:LX/06Ka;

    if-eq v5, v1, :cond_4

    iget-object v4, v5, LX/06Ka;->A05:LX/06La;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/06La;->A0C:LX/04xD;

    iget-object v0, v8, LX/04eK;->A07:LX/04eM;

    iget-object v2, v0, LX/06La;->A0C:LX/04xD;

    iget-object v0, v5, LX/06Ka;->A02:LX/06Ka;

    if-ne v0, v1, :cond_3

    iget-object v1, v5, LX/06Ka;->A05:LX/06La;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eq v1, v0, :cond_3

    :goto_1
    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    add-int/lit8 v2, v9, 0x1

    invoke-virtual {v7, v9}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067b;

    new-instance v1, LX/0ocO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ocO;->A00:LX/067b;

    iput-object v4, v1, LX/0ocO;->A01:LX/0gr0;

    iput-object v3, v1, LX/0ocO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/06Ka;->A02:LX/06Ka;

    move v9, v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/00Cc;->A00:LX/00Bz;

    if-nez v0, :cond_0

    new-instance v1, LX/00Bz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/00Bz;->A00:LX/00Cc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/00Cc;->A00:LX/00Bz;

    return-object v1

    :cond_5
    const-string v1, "getModifierInfo called on node with no coordinator"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DIx()LX/04gK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0I:LX/04gK;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EdQ()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FLZ()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0L:LX/0T25;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T25;->FLZ()V

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0A:LX/03Eu;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03Eu;->A0B(LX/03Eu;Z)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    invoke-virtual {v0}, LX/04eK;->A05()V

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0I:LX/04gK;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0W:Z

    invoke-interface {v1, p0}, LX/0Flm;->FjO(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_2
    return-void
.end method

.method public final FjM()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v6, v0, LX/04eK;->A07:LX/04eM;

    const/high16 v11, 0x400000

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    const/4 v5, 0x1

    iget-object v4, v6, LX/04eM;->A01:LX/04fU;

    iget-object v0, v6, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v1, LX/04eK;->A03:LX/06La;

    if-ne v0, v6, :cond_8

    iget-object v8, v1, LX/04eK;->A01:LX/06Ka;

    :goto_0
    if-eqz v8, :cond_9

    iget v0, v8, LX/06Ka;->A00:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    iget v0, v8, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    move-object v7, v8

    move-object v9, v10

    :goto_1
    instance-of v0, v7, LX/0MAG;

    if-eqz v0, :cond_1

    check-cast v7, LX/0MAG;

    invoke-interface {v7, v6}, LX/0MAG;->FzX(LX/0gr0;)V

    :cond_0
    invoke-static {v9}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v7, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_0

    instance-of v0, v7, LX/04jO;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-eqz v3, :cond_6

    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_3

    move-object v7, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_3
    if-nez v9, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v9, LX/04bG;

    invoke-direct {v9, v0, v2}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v9, v7}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v7, v10

    :cond_5
    invoke-virtual {v9, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-ne v1, v5, :cond_0

    goto :goto_2

    :cond_7
    if-eq v8, v4, :cond_9

    iget-object v8, v8, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_8
    iget-object v0, v6, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final G7v()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0L:LX/0T25;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T25;->G7v()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0A:LX/03Eu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Eu;->G7v()V

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v2, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    iget-object v1, v0, LX/06La;->A0A:LX/06La;

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/06La;->A0n()V

    iget-object v2, v2, LX/06La;->A0A:LX/06La;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final GCF()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0L:LX/0T25;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T25;->GCF()V

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0A:LX/03Eu;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03Eu;->A0B(LX/03Eu;Z)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0U:Z

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    :goto_0
    iget v2, p0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/04gC;->A07(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_2
    sget-object v1, LX/04eD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, v2}, LX/0Flm;->G1r(Landroidx/compose/ui/node/LayoutNode;I)V

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v1, LX/04eK;->A01:LX/06Ka;

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Ka;->A0F()V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    invoke-virtual {v0}, LX/04eK;->A05()V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/04eK;->A06()V

    iget-object v0, v1, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0M()V

    :cond_6
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutNode;->A08(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, v2}, LX/0Flm;->G1X(Landroidx/compose/ui/node/LayoutNode;I)V

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, LX/04gC;->A06(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_8
    return-void

    :cond_9
    const-string/jumbo v0, "onReuse is only expected on attached node"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final HO1(LX/0FaH;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0B:LX/0FaH;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->A0B:LX/0FaH;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0C:LX/08U6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08U6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    return-void
.end method

.method public final HPH(LX/067b;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A08:LX/067b;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eq v1, v0, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    :goto_0
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-eqz v0, :cond_1

    const-string v0, "modifier is updated when deactivated"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->A04(LX/067b;)V

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0W:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0M()V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->A09:LX/067b;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/0GcP;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v5, p0, Landroidx/compose/ui/node/LayoutNode;->A0B:LX/0FaH;

    iget-boolean v4, p0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    iget-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v2, v0, LX/04fW;->A0G:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " children: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deactivated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVirtual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isPlaced: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
