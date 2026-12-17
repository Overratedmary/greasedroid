.class public final LX/02rO;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/02qo;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/02rN;

.field public A03:LX/02rU;

.field public A04:LX/02rU;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/graphics/ColorFilter;

.field public A0E:LX/0Dno;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Z

.field public final A0H:LX/06Qm;

.field public final A0I:LX/02rQ;

.field public final A0J:LX/02rS;

.field public final A0K:LX/02rU;

.field public final A0L:LX/02rU;

.field public final A0M:LX/02rU;

.field public final A0N:LX/02rT;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:LX/0cxn;

.field public final A0V:Lkotlin/jvm/functions/Function1;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    new-instance v1, LX/0YIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-direct/range {v0 .. v9}, LX/02rO;-><init>(LX/0cxn;ZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0cxn;ZZZZZZZZ)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/02rO;->A0U:LX/0cxn;

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, LX/02rO;->A0Z:Z

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, LX/02rO;->A0Y:Z

    .line 268435464
    .line 268435465
    iput-boolean p4, p0, LX/02rO;->A0X:Z

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, LX/02rO;->A0W:Z

    .line 268435468
    .line 268435469
    move v3, p6

    .line 268435470
    iput-boolean p6, p0, LX/02rO;->A0R:Z

    .line 268435471
    .line 268435472
    iput-boolean p7, p0, LX/02rO;->A0Q:Z

    .line 268435473
    .line 268435474
    move v4, p8

    .line 268435475
    iput-boolean p8, p0, LX/02rO;->A0S:Z

    .line 268435476
    .line 268435477
    move v5, p9

    .line 268435478
    iput-boolean p9, p0, LX/02rO;->A0T:Z

    .line 268435479
    .line 268435480
    new-instance v1, LX/02rQ;

    .line 268435481
    .line 268435482
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    sget-object v0, LX/02rR;->A00:LX/0FaT;

    .line 268435486
    .line 268435487
    iput-object v0, v1, LX/02rQ;->A00:LX/0FaT;

    .line 268435488
    .line 268435489
    iput-object v1, p0, LX/02rO;->A0I:LX/02rQ;

    .line 268435490
    .line 268435491
    const/4 v0, 0x3

    .line 268435492
    new-instance v1, LX/07vE;

    .line 268435493
    .line 268435494
    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    .line 268435495
    .line 268435496
    .line 268435497
    new-instance v0, LX/02rS;

    .line 268435498
    .line 268435499
    invoke-direct {v0, v1}, LX/06Qm;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, LX/02rO;->A0J:LX/02rS;

    .line 268435503
    .line 268435504
    sget-object v0, LX/04vs;->A06:LX/04vs;

    .line 268435505
    .line 268435506
    new-instance v0, LX/02rT;

    .line 268435507
    .line 268435508
    invoke-direct {v0, p0}, LX/02rT;-><init>(LX/02rO;)V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-object v0, p0, LX/02rO;->A0N:LX/02rT;

    .line 268435512
    .line 268435513
    const/4 v0, -0x1

    .line 268435514
    iput v0, p0, LX/02rO;->A0C:I

    .line 268435515
    .line 268435516
    iput v0, p0, LX/02rO;->A0B:I

    .line 268435517
    .line 268435518
    const/4 v0, 0x7

    .line 268435519
    new-instance v1, LX/08cP;

    .line 268435520
    .line 268435521
    invoke-direct {v1, p0, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 268435522
    .line 268435523
    .line 268435524
    iput-object v1, p0, LX/02rO;->A0V:Lkotlin/jvm/functions/Function1;

    .line 268435525
    .line 268435526
    new-instance v0, LX/06Qm;

    .line 268435527
    .line 268435528
    invoke-direct {v0, v1}, LX/06Qm;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435529
    .line 268435530
    .line 268435531
    iput-object v0, p0, LX/02rO;->A0H:LX/06Qm;

    .line 268435532
    .line 268435533
    const/4 v0, 0x1

    .line 268435534
    new-instance v1, LX/07w4;

    .line 268435535
    .line 268435536
    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 268435537
    .line 268435538
    .line 268435539
    iput-object v1, p0, LX/02rO;->A0O:Lkotlin/jvm/functions/Function0;

    .line 268435540
    .line 268435541
    const/4 v0, 0x2

    .line 268435542
    new-instance v2, LX/07w4;

    .line 268435543
    .line 268435544
    invoke-direct {v2, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 268435545
    .line 268435546
    .line 268435547
    iput-object v2, p0, LX/02rO;->A0P:Lkotlin/jvm/functions/Function0;

    .line 268435548
    .line 268435549
    new-instance v0, LX/02rU;

    .line 268435550
    .line 268435551
    invoke-direct/range {v0 .. v5}, LX/02rU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 268435552
    .line 268435553
    .line 268435554
    iput-object v0, p0, LX/02rO;->A0M:LX/02rU;

    .line 268435555
    .line 268435556
    iget-object v1, p0, LX/02rO;->A0O:Lkotlin/jvm/functions/Function0;

    .line 268435557
    .line 268435558
    iget-object v2, p0, LX/02rO;->A0P:Lkotlin/jvm/functions/Function0;

    .line 268435559
    .line 268435560
    iget-boolean v3, p0, LX/02rO;->A0R:Z

    .line 268435561
    .line 268435562
    iget-boolean v4, p0, LX/02rO;->A0S:Z

    .line 268435563
    .line 268435564
    iget-boolean v5, p0, LX/02rO;->A0T:Z

    .line 268435565
    .line 268435566
    new-instance v0, LX/02rU;

    .line 268435567
    .line 268435568
    invoke-direct/range {v0 .. v5}, LX/02rU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 268435569
    .line 268435570
    .line 268435571
    iput-object v0, p0, LX/02rO;->A0K:LX/02rU;

    .line 268435572
    .line 268435573
    iget-object v1, p0, LX/02rO;->A0O:Lkotlin/jvm/functions/Function0;

    .line 268435574
    .line 268435575
    iget-object v2, p0, LX/02rO;->A0P:Lkotlin/jvm/functions/Function0;

    .line 268435576
    .line 268435577
    iget-boolean v3, p0, LX/02rO;->A0R:Z

    .line 268435578
    .line 268435579
    iget-boolean v4, p0, LX/02rO;->A0S:Z

    .line 268435580
    .line 268435581
    iget-boolean v5, p0, LX/02rO;->A0T:Z

    .line 268435582
    .line 268435583
    new-instance v0, LX/02rU;

    .line 268435584
    .line 268435585
    invoke-direct/range {v0 .. v5}, LX/02rU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 268435586
    .line 268435587
    .line 268435588
    iput-object v0, p0, LX/02rO;->A0L:LX/02rU;

    .line 268435589
    .line 268435590
    return-void
.end method

.method private final A00(Landroid/graphics/Rect;)V
    .locals 8

    move-object v3, p1

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/02rO;->A0M:LX/02rU;

    iget-object v7, v1, LX/02rU;->A04:LX/06Sb;

    iget-object v6, v1, LX/02rU;->A03:LX/02rI;

    iget-object v5, v1, LX/02rU;->A02:LX/0vz1;

    iget-object v0, v1, LX/02rU;->A0A:LX/02rV;

    iget-object v4, v0, LX/02rV;->A01:LX/04zJ;

    iget-object v2, v1, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v1 .. v7}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    iget-object v1, p0, LX/02rO;->A0K:LX/02rU;

    iget-object v7, v1, LX/02rU;->A04:LX/06Sb;

    iget-object v6, v1, LX/02rU;->A03:LX/02rI;

    iget-object v5, v1, LX/02rU;->A02:LX/0vz1;

    iget-object v0, v1, LX/02rU;->A0A:LX/02rV;

    iget-object v4, v0, LX/02rV;->A01:LX/04zJ;

    iget-object v2, v1, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v1 .. v7}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    iget-object v1, p0, LX/02rO;->A04:LX/02rU;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/02rU;->A04:LX/06Sb;

    iget-object v6, v1, LX/02rU;->A03:LX/02rI;

    iget-object v5, v1, LX/02rU;->A02:LX/0vz1;

    iget-object v0, v1, LX/02rU;->A0A:LX/02rV;

    iget-object v4, v0, LX/02rV;->A01:LX/04zJ;

    iget-object v2, v1, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v1 .. v7}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    :cond_0
    iget-object v1, p0, LX/02rO;->A0L:LX/02rU;

    iget-object v7, v1, LX/02rU;->A04:LX/06Sb;

    iget-object v6, v1, LX/02rU;->A03:LX/02rI;

    iget-object v5, v1, LX/02rU;->A02:LX/0vz1;

    iget-object v0, v1, LX/02rU;->A0A:LX/02rV;

    iget-object v4, v0, LX/02rV;->A01:LX/04zJ;

    iget-object v2, v1, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v1 .. v7}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    iget-object v1, p0, LX/02rO;->A03:LX/02rU;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/02rU;->A04:LX/06Sb;

    iget-object v6, v1, LX/02rU;->A03:LX/02rI;

    iget-object v5, v1, LX/02rU;->A02:LX/0vz1;

    iget-object v0, v1, LX/02rU;->A0A:LX/02rV;

    iget-object v4, v0, LX/02rV;->A01:LX/04zJ;

    iget-object v2, v1, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v1 .. v7}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02rO;->A0G:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()LX/02rU;
    .locals 6

    iget-object v1, p0, LX/02rO;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/02rO;->A0P:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LX/02rO;->A0R:Z

    iget-boolean v4, p0, LX/02rO;->A0S:Z

    iget-boolean v5, p0, LX/02rO;->A0T:Z

    new-instance v0, LX/02rU;

    invoke-direct/range {v0 .. v5}, LX/02rU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v0
.end method

.method public final A02()V
    .locals 6

    const/4 v3, 0x0

    iget-object v5, p0, LX/02rO;->A02:LX/02rN;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/02rO;->A0I:LX/02rQ;

    iget-wide v1, p0, LX/02rO;->A00:J

    invoke-static {v3, v3, p0, v3}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v1, v2}, LX/02rQ;->G81(LX/02rr;LX/02rN;J)V

    :cond_0
    sget-object v0, LX/04vs;->A06:LX/04vs;

    invoke-virtual {v0, p0}, LX/04vs;->A00(LX/02rO;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02rO;->A00:J

    iget-object v2, p0, LX/02rO;->A0H:LX/06Qm;

    iget-object v1, v2, LX/06Qm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/06Qm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, LX/06Qm;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/02rO;->A0J:LX/02rS;

    iget-object v1, v2, LX/06Qm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/06Qm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v3, v2, LX/06Qm;->A00:Ljava/lang/Object;

    iput-object v3, p0, LX/02rO;->A02:LX/02rN;

    const/4 v2, 0x0

    iput-object v3, p0, LX/02rO;->A05:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/02rO;->A0C:I

    iput v0, p0, LX/02rO;->A0B:I

    iput-boolean v2, p0, LX/02rO;->A09:Z

    iput-boolean v2, p0, LX/02rO;->A0A:Z

    iget-object v0, p0, LX/02rO;->A0M:LX/02rU;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/02rU;->A04(Z)V

    iget-object v0, p0, LX/02rO;->A0K:LX/02rU;

    invoke-virtual {v0, v1}, LX/02rU;->A04(Z)V

    iget-object v0, p0, LX/02rO;->A04:LX/02rU;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/02rU;->A04(Z)V

    :cond_3
    iget-object v0, p0, LX/02rO;->A0L:LX/02rU;

    invoke-virtual {v0, v1}, LX/02rU;->A04(Z)V

    iget-object v0, p0, LX/02rO;->A03:LX/02rU;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/02rU;->A04(Z)V

    :cond_4
    iput-boolean v2, p0, LX/02rO;->A0G:Z

    iput-object v3, p0, LX/02rO;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/02rO;->A0I:LX/02rQ;

    iget-boolean v3, p0, LX/02rO;->A0Z:Z

    iget-boolean v2, p0, LX/02rO;->A0Y:Z

    iget-boolean v1, p0, LX/02rO;->A0X:Z

    iget-boolean v0, p0, LX/02rO;->A0W:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/02rQ;->A00(ZZZZ)V

    return-void
.end method

.method public final A03(Ljava/io/Closeable;)V
    .locals 3

    iget-object v2, p0, LX/02rO;->A0H:LX/06Qm;

    iget-object v1, v2, LX/06Qm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    iget-object v0, v2, LX/06Qm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, v2, LX/06Qm;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final AzE()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/02rO;->A0K:LX/02rU;

    iget-object v2, v0, LX/02rU;->A04:LX/06Sb;

    instance-of v1, v2, LX/02sD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/02sD;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02sD;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v0
.end method

.method public final BH0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02rO;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final Byj()Z
    .locals 1

    iget-boolean v0, p0, LX/02rO;->A09:Z

    return v0
.end method

.method public final CDN()J
    .locals 2

    iget-wide v0, p0, LX/02rO;->A00:J

    return-wide v0
.end method

.method public final CDU()LX/059k;
    .locals 1

    iget-object v0, p0, LX/02rO;->A0I:LX/02rQ;

    iget-object v0, v0, LX/02rQ;->A05:LX/059k;

    return-object v0
.end method

.method public final CDZ()LX/0cxn;
    .locals 1

    iget-object v0, p0, LX/02rO;->A0U:LX/0cxn;

    return-object v0
.end method

.method public final CDa()LX/0Fql;
    .locals 1

    iget-object v0, p0, LX/02rO;->A0I:LX/02rQ;

    iget-object v0, v0, LX/02rQ;->A02:LX/0Fql;

    return-object v0
.end method

.method public final CDh()LX/02rN;
    .locals 1

    iget-object v0, p0, LX/02rO;->A02:LX/02rN;

    return-object v0
.end method

.method public final D75()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/02rO;->A0F:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final DpX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02rO;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final E8o()Z
    .locals 2

    iget-object v0, p0, LX/02rO;->A0K:LX/02rU;

    iget-object v1, v0, LX/02rU;->A04:LX/06Sb;

    instance-of v0, v1, LX/04zM;

    if-eqz v0, :cond_0

    check-cast v1, LX/04zM;

    invoke-virtual {v1}, LX/04zM;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E9f()Z
    .locals 1

    iget-object v0, p0, LX/02rO;->A0K:LX/02rU;

    iget-object v0, v0, LX/02rU;->A04:LX/06Sb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EPE()Z
    .locals 1

    iget-boolean v0, p0, LX/02rO;->A08:Z

    return v0
.end method

.method public final HHd(Z)V
    .locals 0

    iput-boolean p1, p0, LX/02rO;->A09:Z

    return-void
.end method

.method public final HKI(II)V
    .locals 0

    iput p1, p0, LX/02rO;->A0C:I

    iput p2, p0, LX/02rO;->A0B:I

    return-void
.end method

.method public final HPh()V
    .locals 0

    return-void
.end method

.method public final HVw(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/02rO;->A0F:Ljava/lang/Runnable;

    return-void
.end method

.method public final HdR(LX/0Dno;)V
    .locals 0

    iput-object p1, p0, LX/02rO;->A0E:LX/0Dno;

    return-void
.end method

.method public final HpN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/02rO;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, LX/02rO;->A00(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/02rO;->A0M:LX/02rU;

    iget-object v0, v0, LX/02rU;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/02rO;->A0K:LX/02rU;

    iget-object v0, v0, LX/02rU;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/02rO;->A04:LX/02rU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02rU;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/02rO;->A0L:LX/02rU;

    iget-object v0, v0, LX/02rU;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/02rO;->A03:LX/02rU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02rU;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/02rO;->A0B:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/02rO;->A0C:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, LX/02rO;->A00(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/02rO;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/02rO;->A0M:LX/02rU;

    invoke-virtual {v0, p1}, LX/02rU;->A02(I)V

    iget-object v0, p0, LX/02rO;->A0K:LX/02rU;

    invoke-virtual {v0, p1}, LX/02rU;->A02(I)V

    iget-object v0, p0, LX/02rO;->A04:LX/02rU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02rU;->A02(I)V

    :cond_0
    iget-object v0, p0, LX/02rO;->A0L:LX/02rU;

    invoke-virtual {v0, p1}, LX/02rU;->A02(I)V

    iget-object v0, p0, LX/02rO;->A03:LX/02rU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/02rU;->A02(I)V

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iput-object p1, p0, LX/02rO;->A0D:Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/02rO;->A0E:LX/0Dno;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Dno;->GeR(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
