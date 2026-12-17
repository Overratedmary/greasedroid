.class public final LX/0Fjr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/widget/TextView;

.field public final A03:LX/0Nbn;

.field public final A04:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/view/View;FIIII)V
    .locals 4

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    const v0, 0x7f0b3cff

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v3

    .line 268435467
    check-cast v3, Landroid/widget/TextView;

    .line 268435468
    .line 268435469
    const v0, -0x5c820dad

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 268435473
    .line 268435474
    .line 268435475
    if-eqz p6, :cond_0

    .line 268435476
    .line 268435477
    const/4 v2, 0x0

    .line 268435478
    const/4 v0, 0x1

    .line 268435479
    invoke-static {v2, v3, p6, v0}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    .line 268435480
    .line 268435481
    .line 268435482
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v2

    .line 268435486
    const v0, 0x7f090003

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-static {v2, v0}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    if-eqz v0, :cond_1

    .line 268435494
    .line 268435495
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 268435496
    .line 268435497
    .line 268435498
    :cond_1
    if-eqz p7, :cond_2

    .line 268435499
    .line 268435500
    invoke-virtual {v3, p7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268435501
    .line 268435502
    .line 268435503
    :cond_2
    const/4 v0, 0x0

    .line 268435504
    cmpg-float v0, p3, v0

    .line 268435505
    .line 268435506
    if-eqz v0, :cond_3

    .line 268435507
    .line 268435508
    invoke-virtual {v3, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 268435509
    .line 268435510
    .line 268435511
    :cond_3
    if-eqz p1, :cond_4

    .line 268435512
    .line 268435513
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 268435514
    .line 268435515
    .line 268435516
    :cond_4
    iput-object v3, p0, LX/0Fjr;->A02:Landroid/widget/TextView;

    .line 268435517
    .line 268435518
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v2

    .line 268435522
    const v0, 0x7f070009

    .line 268435523
    .line 268435524
    .line 268435525
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435526
    .line 268435527
    .line 268435528
    move-result v0

    .line 268435529
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 268435530
    .line 268435531
    .line 268435532
    const v0, 0x7f0b29bf

    .line 268435533
    .line 268435534
    .line 268435535
    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435536
    .line 268435537
    .line 268435538
    move-result-object v0

    .line 268435539
    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435540
    .line 268435541
    .line 268435542
    move-result-object v0

    .line 268435543
    iput-object v0, p0, LX/0Fjr;->A03:LX/0Nbn;

    .line 268435544
    .line 268435545
    const v0, 0x7f0b29ea

    .line 268435546
    .line 268435547
    .line 268435548
    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435549
    .line 268435550
    .line 268435551
    move-result-object v0

    .line 268435552
    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435553
    .line 268435554
    .line 268435555
    move-result-object v0

    .line 268435556
    iput-object v0, p0, LX/0Fjr;->A04:LX/0Nbn;

    .line 268435557
    .line 268435558
    iput p4, p0, LX/0Fjr;->A00:I

    .line 268435559
    .line 268435560
    iput p5, p0, LX/0Fjr;->A01:I

    .line 268435561
    .line 268435562
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V
    .locals 2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040e90

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result p4

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result p5

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const p6, 0x7f14055d

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 p3, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct/range {p0 .. p7}, LX/0Fjr;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIII)V

    return-void
.end method
