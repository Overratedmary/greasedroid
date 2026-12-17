.class public final Lcom/instagram/profile/actionbar/ProfileActionBar;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A05:Landroid/view/View;

.field public final A06:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A07:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0D:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/profile/actionbar/ProfileActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/profile/actionbar/ProfileActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v3

    .line 268435467
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    sget-boolean v2, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->usePreinflatedProfileActionBar:Z

    .line 268435471
    .line 268435472
    const v1, 0x7f0e0cab

    .line 268435473
    .line 268435474
    .line 268435475
    const/4 v0, 0x1

    .line 268435476
    if-eqz v2, :cond_0

    .line 268435477
    .line 268435478
    invoke-static {v3, p0, v1, v0}, LX/01sG;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v1

    .line 268435482
    :goto_0
    iput-object v1, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A05:Landroid/view/View;

    .line 268435483
    .line 268435484
    const v0, 0x7f0b00fb

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435492
    .line 268435493
    .line 268435494
    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 268435495
    .line 268435496
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 268435497
    .line 268435498
    const v0, 0x7f0b00ea

    .line 268435499
    .line 268435500
    .line 268435501
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v0

    .line 268435505
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435506
    .line 268435507
    .line 268435508
    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    .line 268435509
    .line 268435510
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    .line 268435511
    .line 268435512
    const v0, 0x7f0b00f7

    .line 268435513
    .line 268435514
    .line 268435515
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435520
    .line 268435521
    .line 268435522
    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435523
    .line 268435524
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435525
    .line 268435526
    const v0, 0x7f0b00f1

    .line 268435527
    .line 268435528
    .line 268435529
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435534
    .line 268435535
    .line 268435536
    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435537
    .line 268435538
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435539
    .line 268435540
    const v0, 0x7f0b00ee

    .line 268435541
    .line 268435542
    .line 268435543
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435544
    .line 268435545
    .line 268435546
    move-result-object v0

    .line 268435547
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435548
    .line 268435549
    .line 268435550
    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435551
    .line 268435552
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435553
    .line 268435554
    const v0, 0x7f0b00f3

    .line 268435555
    .line 268435556
    .line 268435557
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435558
    .line 268435559
    .line 268435560
    move-result-object v0

    .line 268435561
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435562
    .line 268435563
    .line 268435564
    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435565
    .line 268435566
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435567
    .line 268435568
    const v0, 0x7f0b2393

    .line 268435569
    .line 268435570
    .line 268435571
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435572
    .line 268435573
    .line 268435574
    move-result-object v0

    .line 268435575
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435576
    .line 268435577
    .line 268435578
    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 268435579
    .line 268435580
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 268435581
    .line 268435582
    const v0, 0x7f0b369c

    .line 268435583
    .line 268435584
    .line 268435585
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435586
    .line 268435587
    .line 268435588
    move-result-object v0

    .line 268435589
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435590
    .line 268435591
    .line 268435592
    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 268435593
    .line 268435594
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 268435595
    .line 268435596
    const/4 v0, 0x2

    .line 268435597
    new-array v0, v0, [I

    .line 268435598
    .line 268435599
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A0D:[I

    .line 268435600
    .line 268435601
    return-void

    .line 268435602
    :cond_0
    invoke-virtual {v3, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435603
    .line 268435604
    .line 268435605
    move-result-object v1

    .line 268435606
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435607
    .line 268435608
    .line 268435609
    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/profile/actionbar/ProfileActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/023r;LX/027w;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v13, p5

    const-string/jumbo v0, "userSession"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/019I;->A0i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v17, p4

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, LX/023r;->A00()LX/023q;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v1, LX/023s;->A00:LX/023s;

    if-nez p5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v4, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v5, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v6, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v7, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v11, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A03:Z

    move-object/from16 v9, v17

    invoke-static/range {v1 .. v11}, LX/023s;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;LX/027w;LX/023q;Z)V

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, LX/023r;->A01()Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_3

    sget-object v1, LX/023s;->A00:LX/023s;

    if-nez p5, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    :cond_1
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v0, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v19, p6

    move-object v14, v2

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/023s;->A02(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgLinearLayout;LX/027w;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v1, v13

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A01(Landroid/view/View;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A0D:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v2, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-lt v1, v2, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final getComposedHeightPx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setCollapsedTitleVisible(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A03:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A03:Z

    iget-object v4, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const-wide/16 v1, 0x96

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Vbk;

    invoke-direct {v0, p0}, LX/0Vbk;-><init>(Lcom/instagram/profile/actionbar/ProfileActionBar;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0
.end method
