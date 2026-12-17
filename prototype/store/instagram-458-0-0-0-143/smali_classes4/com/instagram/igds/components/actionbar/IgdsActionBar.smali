.class public final Lcom/instagram/igds/components/actionbar/IgdsActionBar;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:LX/01X2;

.field public A01:Z

.field public final A02:Landroid/widget/ImageView;

.field public final A03:Landroid/widget/LinearLayout;

.field public final A04:Landroid/widget/LinearLayout;

.field public final A05:Landroid/widget/LinearLayout;

.field public final A06:Landroid/widget/TextView;

.field public final A07:LX/0Nbn;

.field public final A08:Z

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/widget/ImageView;

.field public final A0B:Landroid/widget/ImageView;

.field public final A0C:LX/0TUT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    iput-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:Z

    .line 268435468
    .line 268435469
    const/4 v1, 0x6

    .line 268435470
    new-instance v0, LX/0TUT;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1}, LX/0TUT;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0C:LX/0TUT;

    .line 268435476
    .line 268435477
    const v0, 0x7f0e0b3a

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v1, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A09:Landroid/view/View;

    .line 268435488
    .line 268435489
    const v0, 0x7f0b1de5

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v4

    .line 268435496
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435497
    .line 268435498
    .line 268435499
    check-cast v4, Landroid/widget/TextView;

    .line 268435500
    .line 268435501
    iput-object v4, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A06:Landroid/widget/TextView;

    .line 268435502
    .line 268435503
    const v0, 0x7f0b00f4

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435511
    .line 268435512
    .line 268435513
    check-cast v0, Landroid/widget/LinearLayout;

    .line 268435514
    .line 268435515
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04:Landroid/widget/LinearLayout;

    .line 268435516
    .line 268435517
    const v0, 0x7f0b00cb

    .line 268435518
    .line 268435519
    .line 268435520
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v0

    .line 268435524
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435525
    .line 268435526
    .line 268435527
    check-cast v0, Landroid/widget/ImageView;

    .line 268435528
    .line 268435529
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0A:Landroid/widget/ImageView;

    .line 268435530
    .line 268435531
    const v0, 0x7f0b00be

    .line 268435532
    .line 268435533
    .line 268435534
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435535
    .line 268435536
    .line 268435537
    move-result-object v0

    .line 268435538
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435539
    .line 268435540
    .line 268435541
    check-cast v0, Landroid/widget/LinearLayout;

    .line 268435542
    .line 268435543
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03:Landroid/widget/LinearLayout;

    .line 268435544
    .line 268435545
    const v0, 0x7f0b00dc

    .line 268435546
    .line 268435547
    .line 268435548
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435549
    .line 268435550
    .line 268435551
    move-result-object v0

    .line 268435552
    const/4 v3, 0x0

    .line 268435553
    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435554
    .line 268435555
    .line 268435556
    move-result-object v0

    .line 268435557
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:LX/0Nbn;

    .line 268435558
    .line 268435559
    const v0, 0x7f0b00eb

    .line 268435560
    .line 268435561
    .line 268435562
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435563
    .line 268435564
    .line 268435565
    move-result-object v0

    .line 268435566
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435567
    .line 268435568
    .line 268435569
    check-cast v0, Landroid/widget/ImageView;

    .line 268435570
    .line 268435571
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02:Landroid/widget/ImageView;

    .line 268435572
    .line 268435573
    const v0, 0x7f0b1de6

    .line 268435574
    .line 268435575
    .line 268435576
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435577
    .line 268435578
    .line 268435579
    move-result-object v0

    .line 268435580
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435581
    .line 268435582
    .line 268435583
    check-cast v0, Landroid/widget/ImageView;

    .line 268435584
    .line 268435585
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0B:Landroid/widget/ImageView;

    .line 268435586
    .line 268435587
    const v0, 0x7f0b00f2

    .line 268435588
    .line 268435589
    .line 268435590
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435591
    .line 268435592
    .line 268435593
    move-result-object v0

    .line 268435594
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435595
    .line 268435596
    .line 268435597
    check-cast v0, Landroid/widget/LinearLayout;

    .line 268435598
    .line 268435599
    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A05:Landroid/widget/LinearLayout;

    .line 268435600
    .line 268435601
    sget-object v2, LX/01jU;->A08:LX/01jU;

    .line 268435602
    .line 268435603
    sget-object v0, LX/03qA;->A01:LX/0Fho;

    .line 268435604
    .line 268435605
    invoke-interface {v0}, LX/0Fho;->EXM()Z

    .line 268435606
    .line 268435607
    .line 268435608
    move-result v0

    .line 268435609
    if-eqz v0, :cond_0

    .line 268435610
    .line 268435611
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 268435612
    .line 268435613
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435614
    .line 268435615
    .line 268435616
    move-result-object v0

    .line 268435617
    invoke-virtual {v2, v0, v3, v4, v1}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 268435618
    .line 268435619
    .line 268435620
    return-void

    .line 268435621
    :cond_0
    const v0, 0x7f14056a

    .line 268435622
    .line 268435623
    .line 268435624
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 268435625
    .line 268435626
    .line 268435627
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final A00(Landroid/widget/ImageView;LX/01X6;)V
    .locals 2

    iget v0, p2, LX/01X6;->A00:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p2, LX/01X6;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01X7;

    invoke-direct {v0, v1}, LX/01X7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, LX/01X6;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040731

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p2, LX/01X6;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A01(LX/01X2;)V
    .locals 9

    iget-object v2, p1, LX/01X2;->A02:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01X2;->A02:Ljava/util/List;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v5, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v4, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v1, :cond_d

    const/16 v8, 0xa

    invoke-static {v2, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ca1;

    check-cast v0, LX/01X6;

    iget v0, v0, LX/01X6;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/01X2;->A02:Ljava/util/List;

    invoke-static {v1, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ca1;

    check-cast v0, LX/01X6;

    iget v0, v0, LX/01X6;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ca1;

    check-cast v0, LX/01X6;

    iget-object v1, v0, LX/01X6;->A02:LX/01X4;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01X4;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_8
    move-object v7, v5

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v3, LX/0ca1;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/01X2;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v3, LX/01X6;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/widget/ImageView;

    check-cast v3, LX/01X6;

    invoke-direct {p0, v1, v3}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00(Landroid/widget/ImageView;LX/01X6;)V

    :cond_a
    move v1, v2

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    invoke-static {v5}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ca1;

    instance-of v0, v3, LX/01X6;

    if-eqz v0, :cond_11

    iget-object v1, p1, LX/01X2;->A00:LX/01X1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/01X1;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v7, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v3, LX/01X6;

    iget-object v0, v3, LX/01X6;->A02:LX/01X4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_f

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_a
    invoke-direct {p0, v2, v3}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00(Landroid/widget/ImageView;LX/01X6;)V

    goto :goto_8

    :cond_f
    invoke-static {v5, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_a

    :cond_10
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xc

    goto :goto_9

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    return-void
.end method

.method private final A02(LX/01X2;)V
    .locals 4

    iget-object v3, p1, LX/01X2;->A01:LX/0JrL;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01X2;->A01:LX/0JrL;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0A:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    iget v0, v3, LX/0JrL;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0JrL;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0glE;

    invoke-direct {v0, v3, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method private final A03(LX/01X2;)V
    .locals 12

    iget-object v6, p1, LX/01X2;->A00:LX/01X1;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01X2;->A00:LX/01X1;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v5, 0x8

    if-eqz v6, :cond_14

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0B:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A06:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/01X1;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, LX/01X1;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    new-instance v0, LX/01X7;

    invoke-direct {v0, v2}, LX/01X7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v0, v6, LX/01X1;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_2

    const/16 v11, 0x11

    iget-boolean v0, v6, LX/01X1;->A06:Z

    iget-object v9, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v8, v8}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_2

    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    iget-object v3, v6, LX/01X1;->A02:Ljava/lang/Integer;

    iget-boolean v2, v6, LX/01X1;->A07:Z

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01X2;->A00:LX/01X1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01X1;->A02:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/01X2;->A00:LX/01X1;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/01X1;->A07:Z

    if-ne v2, v0, :cond_b

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->CNN()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_6

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-interface {v3, v2}, LX/0Nbn;->HN8(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v10, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_7

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, v6, LX/01X1;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iget-boolean v0, v6, LX/01X1;->A07:Z

    if-nez v0, :cond_8

    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v9, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    goto/16 :goto_1

    :cond_9
    move-object v2, v7

    goto :goto_3

    :cond_a
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :cond_b
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_10

    const v0, 0x7f0408ac

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v2, :cond_e

    const/16 v0, 0xc

    new-instance v9, LX/05uU;

    invoke-direct {v9, v1, v10, v0}, LX/05uU;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:Z

    if-eqz v0, :cond_c

    move v8, v10

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz v0, :cond_d

    const/4 v10, 0x0

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v8, v1, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/view/View;->setActivated(Z)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:Z

    if-eqz v0, :cond_11

    :goto_5
    const/16 v1, 0xe

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/05uU;->A07:Z

    iput-boolean v8, v9, LX/05uU;->A05:Z

    const v0, 0x7f040805

    invoke-virtual {v9, v0, v1}, LX/05uU;->A04(II)V

    move-object v10, v9

    :cond_e
    iget-boolean v1, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:Z

    move-object v0, v7

    if-eqz v1, :cond_f

    move-object v0, v10

    move-object v10, v7

    :cond_f
    invoke-virtual {v4, v0, v7, v10, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_10
    :goto_6
    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/01X1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    const/4 v8, 0x0

    goto :goto_5

    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v8, v1, v10, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_4

    :cond_13
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_14
    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A04(LX/01X2;Z)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-eq p2, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    :cond_1
    iput-boolean p2, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    iget-object v0, p1, LX/01X2;->A00:LX/01X1;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/01X1;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02(LX/01X2;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01(LX/01X2;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03(LX/01X2;)V

    :goto_0
    iput-object p1, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/01X2;

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03(LX/01X2;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02(LX/01X2;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01(LX/01X2;)V

    goto :goto_0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A09:Landroid/view/View;

    return-object v0
.end method
