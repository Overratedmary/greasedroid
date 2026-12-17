.class public final Landroidx/compose/foundation/lazy/LazyListState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNF;


# static fields
.field public static final A0Q:LX/0pr0;


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

.field public A02:LX/0thd;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public final A08:LX/0qNF;

.field public final A09:LX/0HLU;

.field public final A0A:LX/0Mqb;

.field public final A0B:LX/098s;

.field public final A0C:LX/02m6;

.field public final A0D:LX/02t0;

.field public final A0E:LX/02t8;

.field public final A0F:LX/02t4;

.field public final A0G:LX/02w9;

.field public final A0H:LX/02u8;

.field public final A0I:LX/02xI;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:LX/05u8;

.field public final A0P:LX/02w6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0pIE;

    invoke-direct {v2, v0}, LX/0pIE;-><init>(I)V

    const/16 v1, 0x19

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-static {v0, v2}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    new-instance v1, LX/02m2;

    .line 536870914
    .line 536870915
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v0, -0x1

    .line 536870919
    iput v0, v1, LX/02m2;->A00:I

    .line 536870920
    .line 536870921
    iput v0, v1, LX/02m2;->A01:I

    .line 536870922
    .line 536870923
    invoke-direct {p0, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/098s;II)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/02m2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/02m2;->A00:I

    iput v0, v1, LX/02m2;->A01:I

    invoke-direct {p0, v1, p1, p2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/098s;II)V

    return-void
.end method

.method public constructor <init>(LX/098s;II)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/098s;

    .line 268435460
    .line 268435461
    new-instance v0, LX/02m6;

    .line 268435462
    .line 268435463
    invoke-direct {v0, p2, p3}, LX/02m6;-><init>(II)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    .line 268435467
    .line 268435468
    sget-object v2, LX/02e8;->A00:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 268435469
    .line 268435470
    sget-object v1, LX/02p0;->A00:LX/02p0;

    .line 268435471
    .line 268435472
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435473
    .line 268435474
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    .line 268435478
    .line 268435479
    new-instance v0, LX/02q4;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, LX/02q4;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0HLU;

    .line 268435485
    .line 268435486
    const/4 v0, 0x3

    .line 268435487
    new-instance v1, LX/0T8X;

    .line 268435488
    .line 268435489
    invoke-direct {v1, p0, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    .line 268435490
    .line 268435491
    .line 268435492
    new-instance v0, LX/02q5;

    .line 268435493
    .line 268435494
    invoke-direct {v0, v1}, LX/02q5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0qNF;

    .line 268435498
    .line 268435499
    const/4 v0, 0x1

    .line 268435500
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A05:Z

    .line 268435501
    .line 268435502
    new-instance v0, LX/02s1;

    .line 268435503
    .line 268435504
    invoke-direct {v0, p0}, LX/02s1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 268435505
    .line 268435506
    .line 268435507
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0O:LX/05u8;

    .line 268435508
    .line 268435509
    new-instance v0, LX/02t0;

    .line 268435510
    .line 268435511
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435512
    .line 268435513
    .line 268435514
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/02t0;

    .line 268435515
    .line 268435516
    new-instance v0, LX/02t4;

    .line 268435517
    .line 268435518
    invoke-direct {v0}, LX/02t4;-><init>()V

    .line 268435519
    .line 268435520
    .line 268435521
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/02t4;

    .line 268435522
    .line 268435523
    new-instance v0, LX/02t8;

    .line 268435524
    .line 268435525
    invoke-direct {v0}, LX/02t8;-><init>()V

    .line 268435526
    .line 268435527
    .line 268435528
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/02t8;

    .line 268435529
    .line 268435530
    const/4 v2, 0x0

    .line 268435531
    new-instance v1, LX/0ox4;

    .line 268435532
    .line 268435533
    invoke-direct {v1, p0, p2, v2}, LX/0ox4;-><init>(Ljava/lang/Object;II)V

    .line 268435534
    .line 268435535
    .line 268435536
    new-instance v0, LX/02u8;

    .line 268435537
    .line 268435538
    invoke-direct {v0}, LX/02u8;-><init>()V

    .line 268435539
    .line 268435540
    .line 268435541
    iput-object v1, v0, LX/02u8;->A04:Lkotlin/jvm/functions/Function1;

    .line 268435542
    .line 268435543
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/02u8;

    .line 268435544
    .line 268435545
    new-instance v0, LX/02vL;

    .line 268435546
    .line 268435547
    invoke-direct {v0, p0}, LX/02vL;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 268435548
    .line 268435549
    .line 268435550
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0Mqb;

    .line 268435551
    .line 268435552
    new-instance v0, LX/02w6;

    .line 268435553
    .line 268435554
    invoke-direct {v0, p0}, LX/02w6;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 268435555
    .line 268435556
    .line 268435557
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/02w6;

    .line 268435558
    .line 268435559
    new-instance v0, LX/02w9;

    .line 268435560
    .line 268435561
    invoke-direct {v0}, LX/02w9;-><init>()V

    .line 268435562
    .line 268435563
    .line 268435564
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/02w9;

    .line 268435565
    .line 268435566
    invoke-static {}, LX/02x9;->A00()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435567
    .line 268435568
    .line 268435569
    move-result-object v0

    .line 268435570
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0M:Landroidx/compose/runtime/MutableState;

    .line 268435571
    .line 268435572
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435573
    .line 268435574
    .line 268435575
    move-result-object v2

    .line 268435576
    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    .line 268435577
    .line 268435578
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435579
    .line 268435580
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    .line 268435581
    .line 268435582
    .line 268435583
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    .line 268435584
    .line 268435585
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435586
    .line 268435587
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    .line 268435588
    .line 268435589
    .line 268435590
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    .line 268435591
    .line 268435592
    invoke-static {}, LX/02x9;->A00()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435593
    .line 268435594
    .line 268435595
    move-result-object v0

    .line 268435596
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0N:Landroidx/compose/runtime/MutableState;

    .line 268435597
    .line 268435598
    new-instance v0, LX/02xI;

    .line 268435599
    .line 268435600
    invoke-direct {v0}, LX/02xI;-><init>()V

    .line 268435601
    .line 268435602
    .line 268435603
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:LX/02xI;

    .line 268435604
    .line 268435605
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v0, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    return v0
.end method

.method public final A01()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v0, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    return v0
.end method

.method public final A02()LX/1XAH;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAH;

    return-object v0
.end method

.method public final A03(LX/0NAF;II)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0M7c;

    iget v1, v0, LX/0M7c;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0M7c;

    iget v2, v6, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M7c;->A00:I

    :goto_0
    iget-object v5, v6, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M7c;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M7c;

    invoke-direct {v6, p0, p1, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v2, p0, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    const/4 v0, 0x0

    new-instance v1, LX/0CSB;

    invoke-direct {v1, p0, v0, p2, p3}, LX/0CSB;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    iput v2, v6, LX/0M7c;->A00:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {p0, v0, v6, v1}, Landroidx/compose/foundation/lazy/LazyListState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    throw v0
.end method

.method public final A04(LX/0NAF;II)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/foundation/lazy/LazyListState$scrollToItem$2;

    invoke-direct {v1, p0, v0, p2, p3}, Landroidx/compose/foundation/lazy/LazyListState$scrollToItem$2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A05(II)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0F:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(IIZ)V

    return-void
.end method

.method public final A06(IIZ)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v2, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, v2, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/02t4;

    invoke-virtual {v0}, LX/02t4;->A07()V

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/098s;

    instance-of v0, v1, LX/03KY;

    if-eqz v0, :cond_1

    check-cast v1, LX/03KY;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03KY;->A05()V

    :cond_1
    invoke-static {v2, p1, p2}, LX/02m6;->A00(LX/02m6;II)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/02m6;->A00:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/0thd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0thd;->AvD()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0M:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V
    .locals 7

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/02u8;

    iget-object v2, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/02u8;->A00:I

    if-nez p2, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    if-eqz v0, :cond_3

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A01:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_0
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:LX/02xI;

    invoke-virtual {v3}, LX/02xI;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0B:LX/03IE;

    if-eqz v0, :cond_1

    iget v1, v0, LX/03IE;->A09:I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v2, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A03:I

    iget-object v0, v2, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/02xI;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    :cond_3
    iget-object v4, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0B:LX/03IE;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget v0, v4, LX/03IE;->A09:I

    if-nez v0, :cond_5

    :cond_4
    iget v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A03:I

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0G:Z

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    iget v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A00:F

    sub-float/2addr v1, v0

    iput v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_9

    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget v2, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A03:I

    int-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_10

    iget-object v0, v3, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:LX/02xI;

    iget v2, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A01:F

    iget-object v1, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0D:LX/0d4D;

    iget-object v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0F:LX/1aA8;

    invoke-virtual {v3, v1, v0, v2}, LX/02xI;->A01(LX/0d4D;LX/1aA8;F)V

    :cond_8
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:I

    return-void

    :cond_9
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03IE;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_f

    iget v0, v0, LX/03IE;->A09:I

    int-to-long v0, v0

    :goto_3
    const-string v5, "firstVisibleItem:index"

    invoke-static {v5, v0, v1}, LX/03KM;->A00(Ljava/lang/String;J)V

    if-eqz v6, :cond_a

    iget v0, v6, LX/03IE;->A09:I

    int-to-long v2, v0

    :cond_a
    const-string v0, "lastVisibleItem:index"

    invoke-static {v0, v2, v3}, LX/03KM;->A00(Ljava/lang/String;J)V

    iget-object v5, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/03IE;->A0F:Ljava/lang/Object;

    :goto_4
    iput-object v0, v5, LX/02m6;->A00:Ljava/lang/Object;

    iget-boolean v0, v5, LX/02m6;->A01:Z

    if-nez v0, :cond_b

    iget v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    if-lez v0, :cond_d

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02m6;->A01:Z

    iget v3, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A03:I

    int-to-float v2, v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_10

    if-eqz v4, :cond_c

    iget v0, v4, LX/03IE;->A09:I

    :cond_c
    invoke-static {v5, v0, v3}, LX/02m6;->A00(LX/02m6;II)V

    :cond_d
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A05:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/098s;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0Mqb;

    invoke-interface {v1, p1, v0}, LX/098s;->GeX(LX/1XAH;LX/0Mqb;)V

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_10
    const-string/jumbo v0, "scrollOffset should be non-negative"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Aj6(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0qNF;

    invoke-interface {v0, p1}, LX/0qNF;->Aj6(F)F

    move-result v0

    return v0
.end method

.method public final BIG()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BIH()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final DFY()LX/0qBe;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/02w6;

    return-object v0
.end method

.method public final EZM()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    return v0
.end method

.method public final H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    instance-of v0, p2, LX/0A3S;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0A3S;

    iget v0, v3, LX/0A3S;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0A3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0A3S;->A00:I

    :goto_0
    iget-object v6, v3, LX/0A3S;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0A3S;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0A3S;

    invoke-direct {v3, p0, p2}, LX/0A3S;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02e8;->A00:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/02t0;

    iput-object p1, v3, LX/0A3S;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0A3S;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0A3S;->A00:I

    invoke-virtual {v0, v3}, LX/02t0;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p3, v3, LX/0A3S;->A02:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    iget-object p1, v3, LX/0A3S;->A01:Ljava/lang/Object;

    check-cast p1, LX/046u;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0qNF;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0A3S;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0A3S;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0A3S;->A00:I

    invoke-interface {v1, p1, v3, p3}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
