.class public final LX/09Br;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:LX/00gi;

.field public A07:LX/0Mrk;

.field public A08:LX/0Mrm;

.field public A09:LX/0C6e;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Landroid/os/Bundle;

.field public A0K:LX/0Moc;

.field public final A0L:LX/01za;

.field public final A0M:Ljava/util/Map;

.field public final A0N:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/09Br;->A0O:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/01za;Z)V
    .locals 6

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/09Br;->A0L:LX/01za;

    .line 268435461
    .line 268435462
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/09Br;->A0N:Ljava/lang/ref/WeakReference;

    .line 268435468
    .line 268435469
    iput-boolean v1, p0, LX/09Br;->A0D:Z

    .line 268435470
    .line 268435471
    const v0, 0x7f0b22b0

    .line 268435472
    .line 268435473
    .line 268435474
    iput v0, p0, LX/09Br;->A02:I

    .line 268435475
    .line 268435476
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435477
    .line 268435478
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/09Br;->A0M:Ljava/util/Map;

    .line 268435482
    .line 268435483
    instance-of v3, p1, Lcom/instagram/modal/fragment/intf/ModalHost;

    .line 268435484
    .line 268435485
    const/4 v5, 0x0

    .line 268435486
    if-eqz v3, :cond_7

    .line 268435487
    .line 268435488
    move-object v1, p1

    .line 268435489
    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    .line 268435490
    .line 268435491
    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v0

    .line 268435495
    if-eqz v0, :cond_7

    .line 268435496
    .line 268435497
    if-nez p3, :cond_7

    .line 268435498
    .line 268435499
    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v4

    .line 268435503
    :goto_0
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 268435504
    .line 268435505
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 268435506
    .line 268435507
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 268435508
    .line 268435509
    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v0

    .line 268435513
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435514
    .line 268435515
    .line 268435516
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-object v2

    .line 268435520
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268435521
    .line 268435522
    .line 268435523
    move-result v0

    .line 268435524
    if-eqz v0, :cond_1

    .line 268435525
    .line 268435526
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435527
    .line 268435528
    .line 268435529
    move-result-object v1

    .line 268435530
    instance-of v0, v1, LX/0ChJ;

    .line 268435531
    .line 268435532
    if-eqz v0, :cond_0

    .line 268435533
    .line 268435534
    move-object v5, v1

    .line 268435535
    :cond_1
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 268435536
    .line 268435537
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    .line 268435538
    .line 268435539
    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    .line 268435540
    .line 268435541
    .line 268435542
    move-result v0

    .line 268435543
    if-eqz v0, :cond_5

    .line 268435544
    .line 268435545
    if-eqz v5, :cond_5

    .line 268435546
    .line 268435547
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    .line 268435548
    .line 268435549
    .line 268435550
    move-result-object v0

    .line 268435551
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435552
    .line 268435553
    .line 268435554
    iput-object v0, p0, LX/09Br;->A06:LX/00gi;

    .line 268435555
    .line 268435556
    const v0, 0x7f0b1903

    .line 268435557
    .line 268435558
    .line 268435559
    :goto_1
    iput v0, p0, LX/09Br;->A02:I

    .line 268435560
    .line 268435561
    :cond_2
    if-eqz v3, :cond_3

    .line 268435562
    .line 268435563
    instance-of v0, p1, LX/0Moc;

    .line 268435564
    .line 268435565
    if-eqz v0, :cond_3

    .line 268435566
    .line 268435567
    check-cast p1, LX/0Moc;

    .line 268435568
    .line 268435569
    iput-object p1, p0, LX/09Br;->A0K:LX/0Moc;

    .line 268435570
    .line 268435571
    :cond_3
    invoke-virtual {p0}, LX/09Br;->A06()Landroidx/fragment/app/Fragment;

    .line 268435572
    .line 268435573
    .line 268435574
    move-result-object v1

    .line 268435575
    instance-of v0, v1, LX/09Bg;

    .line 268435576
    .line 268435577
    if-eqz v0, :cond_4

    .line 268435578
    .line 268435579
    check-cast v1, LX/09Bg;

    .line 268435580
    .line 268435581
    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    .line 268435582
    .line 268435583
    .line 268435584
    move-result-object v0

    .line 268435585
    invoke-static {v0}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    .line 268435586
    .line 268435587
    .line 268435588
    move-result-object v0

    .line 268435589
    iput-object v0, p0, LX/09Br;->A09:LX/0C6e;

    .line 268435590
    .line 268435591
    :cond_4
    return-void

    .line 268435592
    :cond_5
    if-eqz v4, :cond_6

    .line 268435593
    .line 268435594
    invoke-virtual {v4}, LX/0T4q;->A0L()LX/00gi;

    .line 268435595
    .line 268435596
    .line 268435597
    move-result-object v0

    .line 268435598
    iput-object v0, p0, LX/09Br;->A06:LX/00gi;

    .line 268435599
    .line 268435600
    const v0, 0x7f0b0aac

    .line 268435601
    .line 268435602
    .line 268435603
    goto :goto_1

    .line 268435604
    :cond_6
    invoke-static {p1}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    .line 268435605
    .line 268435606
    .line 268435607
    move-result-object v0

    .line 268435608
    iput-object v0, p0, LX/09Br;->A06:LX/00gi;

    .line 268435609
    .line 268435610
    instance-of v0, p1, LX/0Mrl;

    .line 268435611
    .line 268435612
    if-eqz v0, :cond_2

    .line 268435613
    .line 268435614
    move-object v0, p1

    .line 268435615
    check-cast v0, LX/0Mrl;

    .line 268435616
    .line 268435617
    invoke-interface {v0}, LX/0Mrl;->Bzp()I

    .line 268435618
    .line 268435619
    .line 268435620
    move-result v0

    .line 268435621
    goto :goto_1

    .line 268435622
    :cond_7
    move-object v4, v5

    .line 268435623
    goto :goto_0
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0Eal;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Eal;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method private final A01(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    const-string v0, "it is added over the current fragment rather than replacing it"

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/09Br;->A0D:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "the caller asked for no back stack"

    return-object v0

    :cond_1
    instance-of v0, p1, LX/008g;

    if-eqz v0, :cond_2

    const-string v0, "it is a DialogFragment"

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "it has a target fragment set for a result"

    return-object v0

    :cond_3
    iget-object v0, p0, LX/09Br;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "it has a shared element transition"

    return-object v0

    :cond_4
    iget-object v0, p0, LX/09Br;->A08:LX/0Mrm;

    if-eqz v0, :cond_5

    const-string v0, "it has a commit listener"

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    iget-object v0, p0, LX/09Br;->A0L:LX/01za;

    instance-of v0, v0, LX/02qj;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02wT;->A1E:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method

.method private final A03(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/09Br;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    invoke-virtual {v0}, LX/03dr;->A00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", in activity "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", with nav_events: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A04(Ljava/lang/Integer;)V
    .locals 27

    const-string v4, "Container view not found for fragmentContainerLayoutId="

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3d518d9c

    const-string v0, "FragmentNavigator.transitionInternal"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/09Br;->A05:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_1

    sget-object v2, LX/03T5;->A08:LX/03T5;

    const-string v1, "FragmentNavigator"

    const-string v0, "Fragment is null when attempting transition"

    invoke-direct {v5, v2, v1, v0}, LX/09Br;->A03(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x693a9ab3

    goto/16 :goto_17

    :cond_1
    :try_start_1
    iget-object v0, v5, LX/09Br;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/09Br;->A0L:LX/01za;

    instance-of v0, v0, LX/02qj;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v12, v7

    goto :goto_2

    :cond_2
    move-object v0, v6

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/09Br;->A06:LX/00gi;

    invoke-static {v2}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v12

    :goto_0
    instance-of v0, v12, LX/06DC;

    if-eqz v0, :cond_4

    check-cast v12, LX/06DC;

    if-nez v12, :cond_5

    goto :goto_1

    :cond_3
    move-object v12, v7

    goto :goto_0

    :cond_4
    :goto_1
    move-object v12, v7

    :goto_2
    invoke-direct {v5, v2}, LX/09Br;->A02(Landroidx/fragment/app/FragmentActivity;)V

    :cond_5
    iget-object v0, v5, LX/09Br;->A0J:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, v5, LX/09Br;->A0J:Landroid/os/Bundle;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_7
    :goto_4
    invoke-virtual {v5}, LX/09Br;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v10, v5, LX/09Br;->A05:Landroidx/fragment/app/Fragment;

    if-nez v10, :cond_8

    sget-object v6, LX/03T5;->A08:LX/03T5;

    const-string v1, "FragmentNavigator"

    const-string v0, "Fragment is null when adding user info"

    invoke-direct {v5, v6, v1, v0}, LX/09Br;->A03(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-boolean v0, v5, LX/09Br;->A0E:Z

    move-object/from16 v6, p1

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_8
    const-string v7, "IgSessionManager.SESSION_TOKEN_KEY"

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    iget-object v0, v5, LX/09Br;->A0L:LX/01za;

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v6

    :cond_a
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_b

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_b
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_e

    sget-object v1, LX/08tl;->A02:LX/08tl;

    iget-object v0, v5, LX/09Br;->A0L:LX/01za;

    invoke-virtual {v1, v2, v0}, LX/08tl;->A0Y(Landroid/content/Context;LX/01za;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_16

    :cond_e
    const/4 v14, 0x0

    move-object v11, v12

    iget-boolean v0, v5, LX/09Br;->A0G:Z

    if-nez v0, :cond_16

    instance-of v0, v2, LX/06DC;

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/09Br;->A06:LX/00gi;

    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    if-ne v1, v0, :cond_16

    move-object v11, v2

    check-cast v11, LX/06DC;

    :cond_f
    iget-object v10, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v10, :cond_10

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    :cond_10
    invoke-direct {v5, v3, v6}, LX/09Br;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "com.instagram.ui.window.relaunchable_modal_fragment_name"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    invoke-interface {v11, v10}, LX/06DC;->GtT(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_11
    if-nez v12, :cond_f

    goto :goto_9

    :cond_12
    :goto_7
    if-nez v13, :cond_15

    if-eqz v7, :cond_14

    iget-object v1, v5, LX/09Br;->A0A:Ljava/lang/String;

    iget-boolean v0, v5, LX/09Br;->A0E:Z

    invoke-interface {v11, v10, v7, v1, v0}, LX/06DC;->GhE(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_16

    :cond_13
    const-string v13, "its host declined to open a window"

    goto :goto_8

    :cond_14
    const-string v13, "its arguments cannot rebuild it"

    :cond_15
    :goto_8
    sget-object v7, LX/09Br;->A0O:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v11, LX/03T5;->A07:LX/03T5;

    const-string v10, "FragmentNavigator"

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "Cannot divert "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " off an isolated window host: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v11, v10, v0}, LX/09Br;->A03(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v12, :cond_17

    invoke-direct {v5, v2}, LX/09Br;->A02(Landroidx/fragment/app/FragmentActivity;)V

    :cond_17
    :goto_9
    iget-object v11, v5, LX/09Br;->A09:LX/0C6e;

    if-eqz v11, :cond_18

    iget-object v0, v5, LX/09Br;->A0L:LX/01za;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v10

    iget-object v0, v5, LX/09Br;->A06:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v7

    iget-object v1, v5, LX/09Br;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v10, v0, v11, v1, v7}, LX/03dq;->A0J(LX/0Mrk;LX/0C6e;Ljava/lang/String;I)V

    :cond_18
    iget-object v7, v5, LX/09Br;->A0L:LX/01za;

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1a

    iget v1, v5, LX/09Br;->A02:I

    const v0, 0x7f0b22b5

    if-ne v1, v0, :cond_1a

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08tp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/09Br;->A06:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0c()V

    if-eqz v2, :cond_19

    iget v0, v5, LX/09Br;->A02:I

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v3, LX/03T5;->A08:LX/03T5;

    const-string v2, "FragmentNavigator"

    iget v0, v5, LX/09Br;->A02:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5fa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v2, v0}, LX/09Br;->A03(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x55fef1ca

    goto/16 :goto_17

    :cond_1a
    :try_start_3
    iget-object v0, v5, LX/09Br;->A06:LX/00gi;

    new-instance v4, LX/00da;

    invoke-direct {v4, v0}, LX/00da;-><init>(LX/00gi;)V

    if-eqz v14, :cond_1b

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0, v3}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_11

    :cond_1b
    iget v7, v5, LX/09Br;->A00:I

    if-nez v7, :cond_24

    iget v0, v5, LX/09Br;->A01:I

    if-nez v0, :cond_24

    iget v0, v5, LX/09Br;->A03:I

    if-nez v0, :cond_24

    iget v0, v5, LX/09Br;->A04:I

    if-nez v0, :cond_24

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v5, LX/09Br;->A0E:Z

    if-eqz v0, :cond_23

    const v2, 0x7f010081

    const v1, 0x7f01007d

    const v0, 0x7f010080

    invoke-virtual {v4, v2, v1, v1, v0}, LX/00da;->A09(IIII)V

    :cond_1c
    :goto_a
    iget-object v1, v5, LX/09Br;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/09Br;->A0C:Ljava/lang/String;

    :cond_1e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_22

    iget v0, v5, LX/09Br;->A02:I

    invoke-virtual {v4, v3, v1, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :cond_1f
    :goto_b
    iget-boolean v0, v5, LX/09Br;->A0D:Z

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    :cond_20
    iget-boolean v0, v5, LX/09Br;->A0H:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/00da;->A0G:Z

    :cond_21
    iget-object v1, v5, LX/09Br;->A0M:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0, v1}, LX/00da;->A0A(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1f

    iget v0, v5, LX/09Br;->A02:I

    invoke-virtual {v4, v3, v1, v0}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_b

    :cond_23
    iget-boolean v0, v5, LX/09Br;->A0F:Z

    if-eqz v0, :cond_1c

    const v7, 0x7f010061

    const v2, 0x7f010062

    const v1, 0x7f010063

    const v0, 0x7f010064

    goto :goto_d

    :cond_24
    iget v2, v5, LX/09Br;->A01:I

    iget v1, v5, LX/09Br;->A03:I

    iget v0, v5, LX/09Br;->A04:I

    :goto_d
    invoke-virtual {v4, v7, v2, v1, v0}, LX/00da;->A09(IIII)V

    goto :goto_a

    :cond_25
    iget-boolean v0, v5, LX/09Br;->A0I:Z

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v0}, LX/00da;->A02(ZZ)I

    move-result v4

    :goto_e
    iget-object v2, v5, LX/09Br;->A08:LX/0Mrm;

    if-eqz v2, :cond_28

    const-string v1, "onCommitListener.onCommit"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    goto :goto_f

    :cond_26
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/00da;->A02(ZZ)I

    move-result v4

    goto :goto_e

    :goto_f
    if-eqz v0, :cond_27

    const v0, -0x28d0cde7

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_27
    :try_start_4
    invoke-interface {v2, v4}, LX/0Mrm;->FHN(I)V

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x6ace359f

    goto/16 :goto_14

    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x374966a5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_28
    :goto_11
    iget-object v2, v5, LX/09Br;->A0K:LX/0Moc;

    if-eqz v2, :cond_2e

    const-string v1, "delegate.maybeUpdateToMainPanel"

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x78445e81

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_29
    :try_start_6
    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v2, :cond_2b

    const/4 v6, 0x0

    iget-object v0, v2, LX/01lI;->A0I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/01lI;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x32

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102e400240ae7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v11, 0x0

    const-string v14, "back"

    const/16 v24, 0x0

    new-instance v10, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-direct/range {v10 .. v26}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v2, v10}, LX/01lI;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    iget-object v0, v2, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01lI;->A0P:LX/01kX;

    invoke-static {v1, v5, v0}, LX/01lI;->A00(LX/00gi;Lcom/instagram/common/session/UserSession;LX/01kX;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    :goto_12
    iput v0, v2, LX/01lI;->A03:I

    goto :goto_13

    :cond_2a
    iget v0, v2, LX/01lI;->A03:I

    goto :goto_12

    :cond_2b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2c
    :goto_13
    :try_start_7
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x40bffefd    # 5.9998765f

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x146737c3

    :goto_14
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2d
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2e
    :goto_15
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x224ca413

    goto :goto_17

    :goto_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x68da285d

    :goto_17
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2f
    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x4a825f1a    # 4272013.0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_30
    throw v1
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0Mrl;

    if-nez v0, :cond_0

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06()Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v1, p0, LX/09Br;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/03T5;->A08:LX/03T5;

    const-string v1, "FragmentNavigator"

    const-string v0, "Activity reference is null when finding current fragment"

    :goto_0
    invoke-direct {p0, v2, v1, v0}, LX/09Br;->A03(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/09Br;->A06:LX/00gi;

    iget v0, p0, LX/09Br;->A02:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    iget v0, p0, LX/09Br;->A02:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v2, LX/03T5;->A08:LX/03T5;

    const-string v1, "FragmentNavigator"

    const-string v0, "FragmentNavigator couldn\'t find fragment layout id"

    goto :goto_0
.end method

.method public final A07()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/09Br;->A04(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A08()V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/09Br;->A04(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A09()V
    .locals 3

    iget-object v0, p0, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09Br;->A0I:Z

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/09Br;->A04(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Br;->A0I:Z

    sget-object v2, LX/03T5;->A07:LX/03T5;

    const-string v1, "FragmentNavigator_commit_allowing_state_loss"

    const-string v0, "Committing transaction allowing stateLoss for onClick event"

    invoke-direct {p0, v2, v1, v0}, LX/09Br;->A03(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0A()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0B()V
    .locals 1

    new-instance v0, LX/0LsB;

    invoke-direct {v0, p0}, LX/0LsB;-><init>(LX/09Br;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Br;->A0F:Z

    return-void
.end method

.method public final A0D()V
    .locals 4

    const v3, 0x7f01008d

    const v2, 0x7f01006e

    const v1, 0x7f01006d

    const v0, 0x7f01008e

    invoke-virtual {p0, v3, v2, v1, v0}, LX/09Br;->A0E(IIII)V

    return-void
.end method

.method public final A0E(IIII)V
    .locals 0

    iput p1, p0, LX/09Br;->A00:I

    iput p2, p0, LX/09Br;->A01:I

    iput p3, p0, LX/09Br;->A03:I

    iput p4, p0, LX/09Br;->A04:I

    return-void
.end method

.method public final A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/09Br;->A05:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/09Br;->A0J:Landroid/os/Bundle;

    return-void
.end method

.method public final A0G(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/09Br;->A06:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, p1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    invoke-virtual {v1}, LX/00gi;->A0c()V

    return-void
.end method

.method public final A0H(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final A0I(Landroidx/fragment/app/Fragment;I)V
    .locals 3

    iget-object v0, p0, LX/09Br;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    return-void

    :cond_0
    sget-object v2, LX/03T5;->A08:LX/03T5;

    const-string v1, "FragmentNavigator"

    const-string v0, "Fragment is null when setting target fragment"

    invoke-direct {p0, v2, v1, v0}, LX/09Br;->A03(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(LX/0C6e;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09Br;->A09:LX/0C6e;

    if-nez p1, :cond_0

    sget-object v2, LX/03T5;->A07:LX/03T5;

    const-string v1, "FragmentNavigator"

    const-string v0, "Source module is null such that navigation event cannot be logged"

    invoke-direct {p0, v2, v1, v0}, LX/09Br;->A03(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0K(Ljava/lang/String;I)V
    .locals 5

    iget-object v4, p0, LX/09Br;->A09:LX/0C6e;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/09Br;->A0L:LX/01za;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v0, p0, LX/09Br;->A06:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v2

    iget-object v1, p0, LX/09Br;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/03dq;->A0J(LX/0Mrk;LX/0C6e;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/09Br;->A06:LX/00gi;

    invoke-virtual {v0, p1, p2}, LX/00gi;->A15(Ljava/lang/String;I)V

    return-void
.end method
