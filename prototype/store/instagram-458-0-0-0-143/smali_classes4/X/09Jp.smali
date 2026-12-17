.class public final LX/09Jp;
.super LX/06Oy;
.source ""


# instance fields
.field public A00:Landroid/animation/TimeInterpolator;

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/WeakHashMap;

.field public final A0G:LX/09YH;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/06Oy;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/09Jp;->A06:Ljava/util/ArrayList;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/09Jp;->A03:Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    new-instance v0, Ljava/util/ArrayList;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/09Jp;->A05:Ljava/util/ArrayList;

    .line 268435479
    .line 268435480
    new-instance v0, Ljava/util/ArrayList;

    .line 268435481
    .line 268435482
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/09Jp;->A04:Ljava/util/ArrayList;

    .line 268435486
    .line 268435487
    new-instance v0, Ljava/util/ArrayList;

    .line 268435488
    .line 268435489
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435490
    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/09Jp;->A08:Ljava/util/ArrayList;

    .line 268435493
    .line 268435494
    new-instance v0, Ljava/util/ArrayList;

    .line 268435495
    .line 268435496
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435497
    .line 268435498
    .line 268435499
    iput-object v0, p0, LX/09Jp;->A0B:Ljava/util/ArrayList;

    .line 268435500
    .line 268435501
    new-instance v0, Ljava/util/ArrayList;

    .line 268435502
    .line 268435503
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, LX/09Jp;->A0A:Ljava/util/ArrayList;

    .line 268435507
    .line 268435508
    new-instance v0, Ljava/util/ArrayList;

    .line 268435509
    .line 268435510
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435511
    .line 268435512
    .line 268435513
    iput-object v0, p0, LX/09Jp;->A01:Ljava/util/ArrayList;

    .line 268435514
    .line 268435515
    new-instance v0, Ljava/util/ArrayList;

    .line 268435516
    .line 268435517
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435518
    .line 268435519
    .line 268435520
    iput-object v0, p0, LX/09Jp;->A02:Ljava/util/ArrayList;

    .line 268435521
    .line 268435522
    new-instance v0, Ljava/util/ArrayList;

    .line 268435523
    .line 268435524
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435525
    .line 268435526
    .line 268435527
    iput-object v0, p0, LX/09Jp;->A07:Ljava/util/ArrayList;

    .line 268435528
    .line 268435529
    new-instance v0, Ljava/util/ArrayList;

    .line 268435530
    .line 268435531
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435532
    .line 268435533
    .line 268435534
    iput-object v0, p0, LX/09Jp;->A09:Ljava/util/ArrayList;

    .line 268435535
    .line 268435536
    return-void
.end method

.method public constructor <init>(LX/09YH;Z)V
    .locals 2

    invoke-direct {p0}, LX/09Jp;-><init>()V

    iput-object p1, p0, LX/09Jp;->A0G:LX/09YH;

    iput-boolean p2, p0, LX/09Jp;->A0I:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09Jp;->A0E:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/09Jp;->A0F:Ljava/util/WeakHashMap;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, LX/09Jp;->A00:Landroid/animation/TimeInterpolator;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/09Jp;->A0H:Ljava/util/Set;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/09Jp;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Jp;->A0C:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0AW0;

    invoke-direct {v0, p0, v1}, LX/0AW0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method private A01(LX/06Ox;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fyZ;

    invoke-direct {p0, p1, v1}, LX/09Jp;->A07(LX/06Ox;LX/0fyZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fyZ;->A05:LX/06Ox;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fyZ;->A04:LX/06Ox;

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(Ljava/util/List;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A03(LX/06Ox;)Z
    .locals 7

    iget-boolean v0, p0, LX/09Jp;->A0I:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/09f3;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/09f3;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/09f3;->A00:LX/0Mzd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mzd;->getType()I

    move-result v0

    const/16 v4, 0x37

    const/4 v5, 0x1

    if-eq v0, v4, :cond_3

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v1, p0, LX/09Jp;->A0H:Ljava/util/Set;

    invoke-virtual {v3, v2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_3
    return v5
.end method

.method private final A04(LX/06Ox;)Z
    .locals 4

    iget-boolean v0, p0, LX/09Jp;->A0I:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/09f3;

    if-eqz v0, :cond_1

    check-cast p1, LX/09f3;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/09f3;->A00:LX/0Mzd;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Mzd;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_1

    check-cast v2, LX/05PD;

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method private final A05(LX/06Ox;I)Z
    .locals 5

    instance-of v0, p1, LX/0Mor;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "InsertFromBottomItemAnimator unexpected null recycler view."

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "holderPosition"

    invoke-interface {v1, v0, p2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    return v3

    :cond_1
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_0

    instance-of v0, p1, LX/0Aig;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09Jp;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, v2}, LX/09Jp;->A05(LX/06Ox;I)Z

    move-result v3

    return v3

    :cond_2
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    instance-of v0, v1, LX/0Aig;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_4
    iget-object v0, p0, LX/09Jp;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3
.end method

.method private final A06(LX/06Ox;I)Z
    .locals 3

    instance-of v0, p1, LX/0Mor;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne p2, v2, :cond_2

    instance-of v0, p1, LX/0Aig;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, v1}, LX/09Jp;->A06(LX/06Ox;I)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz p2, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method private A07(LX/06Ox;LX/0fyZ;)Z
    .locals 4

    iget-object v0, p2, LX/0fyZ;->A04:LX/06Ox;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v2, p2, LX/0fyZ;->A04:LX/06Ox;

    :goto_0
    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x21f91ad4    # 1.6879998E-18f

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x5f3c257d

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x2723d87d

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0Q(LX/06Ox;)V

    return v3

    :cond_0
    iget-object v0, p2, LX/0fyZ;->A05:LX/06Ox;

    if-ne v0, p1, :cond_1

    iput-object v2, p2, LX/0fyZ;->A05:LX/06Ox;

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0F()V
    .locals 8

    iget-object v4, p0, LX/09Jp;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNl;

    iget-object v2, v0, LX/0HNl;->A04:LX/06Ox;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x148730a6

    invoke-static {v1, v7, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x375ee548

    invoke-static {v1, v7, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {p0, v2}, LX/06Oy;->A0R(LX/06Ox;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/09Jp;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-virtual {p0, v0}, LX/06Oy;->A0S(LX/06Ox;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/09Jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ox;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x6f40c83c

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, LX/06Oy;->A0P(LX/06Ox;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v3, p0, LX/09Jp;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fyZ;

    iget-object v0, v1, LX/0fyZ;->A05:LX/06Ox;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, v1}, LX/09Jp;->A07(LX/06Ox;LX/0fyZ;)Z

    :cond_4
    iget-object v0, v1, LX/0fyZ;->A04:LX/06Ox;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, v1}, LX/09Jp;->A07(LX/06Ox;LX/0fyZ;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/06Oi;->A0I()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, p0, LX/09Jp;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_6
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNl;

    iget-object v2, v0, LX/0HNl;->A04:LX/06Ox;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x3378723a

    invoke-static {v1, v7, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x9cc66c3

    invoke-static {v1, v7, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {p0, v2}, LX/06Oy;->A0R(LX/06Ox;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v6, p0, LX/09Jp;->A08:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_9
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_b

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_a
    :goto_5
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ox;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x217908ea

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, LX/06Oy;->A0P(LX/06Ox;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v5, p0, LX/09Jp;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_c
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_d
    :goto_6
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fyZ;

    iget-object v0, v1, LX/0fyZ;->A05:LX/06Ox;

    if-eqz v0, :cond_e

    invoke-direct {p0, v0, v1}, LX/09Jp;->A07(LX/06Ox;LX/0fyZ;)Z

    :cond_e
    iget-object v0, v1, LX/0fyZ;->A04:LX/06Ox;

    if-eqz v0, :cond_f

    invoke-direct {p0, v0, v1}, LX/09Jp;->A07(LX/06Ox;LX/0fyZ;)Z

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/09Jp;->A07:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Jp;->A02(Ljava/util/List;)V

    iget-object v0, p0, LX/09Jp;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Jp;->A02(Ljava/util/List;)V

    iget-object v0, p0, LX/09Jp;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Jp;->A02(Ljava/util/List;)V

    iget-object v0, p0, LX/09Jp;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Jp;->A02(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06Oi;->A08()V

    :cond_11
    return-void
.end method

.method public final A0G()V
    .locals 18

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/09Jp;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/09Jp;->A0C:Z

    iget-object v0, v12, LX/09Jp;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNl;

    iget-object v0, v0, LX/0HNl;->A04:LX/06Ox;

    invoke-virtual {v12, v0}, LX/06Oi;->A0H(LX/06Ox;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v12, LX/09Jp;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/09Jp;->A0D:Z

    :cond_1
    return-void

    :cond_2
    iget-object v6, v12, LX/09Jp;->A06:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ox;

    iget-object v0, v12, LX/09Jp;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v12, v1, v0}, LX/09Jp;->A06(LX/06Ox;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    iget-object v2, v12, LX/09Jp;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    iget-object v5, v12, LX/09Jp;->A04:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    iget-object v4, v12, LX/09Jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v11, :cond_7

    if-eqz v10, :cond_7

    if-eqz v7, :cond_7

    if-eqz v9, :cond_7

    return-void

    :cond_5
    iget-object v3, v12, LX/09Jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ox;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-direct {v12, v1, v0}, LX/09Jp;->A05(LX/06Ox;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-virtual {v12, v0}, LX/09Jp;->A0Z(LX/06Ox;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    const/4 v8, 0x0

    if-nez v10, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, LX/09Jp;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    new-instance v3, LX/0LwP;

    invoke-direct {v3, v12, v1}, LX/0LwP;-><init>(LX/09Jp;Ljava/util/ArrayList;)V

    if-nez v11, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNl;

    iget-object v0, v0, LX/0HNl;->A04:LX/06Ox;

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    iget-wide v0, v12, LX/06Oi;->A03:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_9
    :goto_3
    if-nez v9, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, LX/09Jp;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    new-instance v3, LX/0LwQ;

    invoke-direct {v3, v12, v1}, LX/0LwQ;-><init>(LX/09Jp;Ljava/util/ArrayList;)V

    if-nez v11, :cond_b

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fyZ;

    iget-object v0, v0, LX/0fyZ;->A05:LX/06Ox;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    iget-wide v0, v12, LX/06Oi;->A03:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_a
    :goto_4
    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, LX/09Jp;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    new-instance v6, LX/0A9Y;

    invoke-direct {v6, v12, v7}, LX/0A9Y;-><init>(LX/09Jp;Ljava/util/ArrayList;)V

    if-eqz v11, :cond_d

    if-eqz v10, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v6}, LX/0A9Y;->run()V

    return-void

    :cond_b
    invoke-virtual {v3}, LX/0LwQ;->run()V

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, LX/0LwP;->run()V

    goto :goto_3

    :cond_d
    const-wide/16 v0, 0x0

    if-nez v11, :cond_10

    iget-wide v2, v12, LX/06Oi;->A03:J

    :goto_5
    if-nez v10, :cond_f

    iget-wide v4, v12, LX/06Oi;->A02:J

    :goto_6
    if-nez v9, :cond_e

    iget-wide v0, v12, LX/06Oi;->A01:J

    :cond_e
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v6, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_f
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_11
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/09Jp;->A0Z(LX/06Ox;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v12, LX/09Jp;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNl;

    iget-object v13, v0, LX/0HNl;->A04:LX/06Ox;

    invoke-static {v13}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v14, v0, LX/0HNl;->A00:I

    iget v15, v0, LX/0HNl;->A01:I

    iget v1, v0, LX/0HNl;->A02:I

    iget v0, v0, LX/0HNl;->A03:I

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/09Jp;->A0b(LX/06Ox;IIII)V

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v12, LX/09Jp;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fyZ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/09Jp;->A0c(LX/0fyZ;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/09Jp;->A0Y(LX/06Ox;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A0H(LX/06Ox;)V
    .locals 7

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v2, p0, LX/09Jp;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x0

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNl;

    iget-object v0, v0, LX/0HNl;->A04:LX/06Ox;

    if-ne v0, p1, :cond_0

    const v0, -0x2a591653    # -2.294032E13f

    invoke-static {v4, v6, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x3b97dcad

    invoke-static {v4, v6, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0R(LX/06Ox;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/09Jp;->A04:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, LX/09Jp;->A01(LX/06Ox;Ljava/util/List;)V

    iget-object v0, p0, LX/09Jp;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a20ffcf

    invoke-static {v4, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0S(LX/06Ox;)V

    :cond_2
    iget-object v0, p0, LX/09Jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7907c410

    invoke-static {v4, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0P(LX/06Ox;)V

    :cond_3
    iget-object v2, p0, LX/09Jp;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, LX/09Jp;->A01(LX/06Ox;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/09Jp;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_7
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNl;

    iget-object v0, v0, LX/0HNl;->A04:LX/06Ox;

    if-ne v0, p1, :cond_7

    const v0, 0x2b2a7dcc

    invoke-static {v4, v6, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0xb5952fa

    invoke-static {v4, v6, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0R(LX/06Ox;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v3, p0, LX/09Jp;->A08:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_9
    :goto_3
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_a

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x37b34717

    invoke-static {v4, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0P(LX/06Ox;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/09Jp;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/09Jp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/09Jp;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/09Jp;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06Oi;->A0I()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/06Oi;->A08()V

    :cond_b
    return-void
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/09Jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0J(LX/06Ox;Ljava/util/List;)Z
    .locals 1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/06Oi;->A0E(LX/06Ox;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0K(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09Jp;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09Jp;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, 0x27d5ad10

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_0
    instance-of v0, p1, LX/0Nau;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Nau;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Nau;->H21()V

    :cond_1
    return-void
.end method

.method public final A0L(LX/06Ox;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0M(LX/06Ox;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09Jp;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09Jp;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0Nau;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Nau;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nau;->H21()V

    :cond_0
    return-void
.end method

.method public final A0N(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Jp;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, 0x6896c3f6

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_0
    instance-of v0, p1, LX/0Nau;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Nau;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Nau;->H21()V

    :cond_1
    return-void
.end method

.method public final A0O(LX/06Ox;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0T(LX/06Ox;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/09Jp;->A04(LX/06Ox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/09Jp;->A00()V

    :goto_0
    invoke-virtual {p0, p1}, LX/09Jp;->A0a(LX/06Ox;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x4a3887ed    # 3023355.2f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x4e70ad66

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0P(LX/06Ox;)V

    return v6

    :cond_0
    iget-boolean v0, p0, LX/09Jp;->A0D:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Moq;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/09Jp;->A03(LX/06Ox;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/09Jp;->A0D:Z

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0Moq;

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/09Jp;->A05(LX/06Ox;I)Z

    move-result v0

    invoke-virtual {p0, p1}, LX/09Jp;->A0a(LX/06Ox;)V

    if-eqz v0, :cond_3

    const v0, -0x38d372fe

    invoke-static {v5, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v0, p0, LX/09Jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return v3

    :cond_3
    const v0, -0x59bb412c

    invoke-static {v5, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    new-instance v4, LX/0HNl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0HNl;->A04:LX/06Ox;

    iput v6, v4, LX/0HNl;->A00:I

    iput v1, v4, LX/0HNl;->A01:I

    iput v6, v4, LX/0HNl;->A02:I

    iput v0, v4, LX/0HNl;->A03:I

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v2

    instance-of v0, v2, LX/0Aig;

    if-eqz v0, :cond_4

    iget v1, v4, LX/0HNl;->A01:I

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/0HNl;->A01:I

    :cond_4
    iget v1, v4, LX/0HNl;->A01:I

    iget v0, v4, LX/0HNl;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x2bc9e157

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/09Jp;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09Jp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0Nau;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0Nau;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Nau;->DVI()LX/04lJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04lJ;->A06()LX/04lJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, LX/09Jp;->A0X(Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/04lJ;LX/0Nau;)V

    return v3

    :cond_5
    invoke-virtual {p0, p1}, LX/06Oy;->A0P(LX/06Ox;)V

    iget-boolean v0, p0, LX/09Jp;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0U(LX/06Ox;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/09Jp;->A04(LX/06Ox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/09Jp;->A00()V

    invoke-virtual {p0, p1}, LX/09Jp;->A0a(LX/06Ox;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x2db77b52

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x5e5fc0e2

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0S(LX/06Ox;)V

    return v7

    :cond_0
    iget-object v6, p0, LX/09Jp;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iget-boolean v0, p0, LX/09Jp;->A0D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/0Moq;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {p0, p1, v5}, LX/09Jp;->A06(LX/06Ox;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/09Jp;->A0a(LX/06Ox;)V

    iget-object v0, p0, LX/09Jp;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0, p1}, LX/09Jp;->A0a(LX/06Ox;)V

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x294409ab

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v2, LX/0HNl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HNl;->A04:LX/06Ox;

    iput v7, v2, LX/0HNl;->A00:I

    iput v1, v2, LX/0HNl;->A01:I

    iput v7, v2, LX/0HNl;->A02:I

    iput v0, v2, LX/0HNl;->A03:I

    if-nez v5, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Ox;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_0
    instance-of v0, v5, LX/0Aig;

    if-eqz v0, :cond_5

    iget v1, v2, LX/0HNl;->A03:I

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0HNl;->A03:I

    :cond_5
    iget v1, v2, LX/0HNl;->A03:I

    iget v0, v2, LX/0HNl;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget v1, v2, LX/0HNl;->A01:I

    iget v0, v2, LX/0HNl;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, -0x770a9481

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/09Jp;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09Jp;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0Nau;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0Nau;

    if-eqz v3, :cond_2

    new-instance v2, LX/04lJ;

    invoke-direct {v2}, LX/04lJ;-><init>()V

    invoke-interface {v3}, LX/0Nau;->CLh()LX/04lJ;

    move-result-object v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/04lJ;->A01:[F

    invoke-virtual {v2, v1, v0}, LX/04lJ;->A0B(Ljava/lang/Integer;[F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v2, v3}, LX/09Jp;->A0X(Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/04lJ;LX/0Nau;)V

    return v4

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {p0, p1}, LX/06Oy;->A0S(LX/06Ox;)V

    iget-boolean v0, p0, LX/09Jp;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0V(LX/06Ox;IIII)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/09Jp;->A0D:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    instance-of v0, p1, LX/0Moq;

    if-nez v0, :cond_b

    invoke-direct {p0, p1}, LX/09Jp;->A03(LX/06Ox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/09Jp;->A0a(LX/06Ox;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x4a3887ed    # 3023355.2f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x4e70ad66

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :goto_0
    invoke-virtual {p0, p1}, LX/06Oy;->A0R(LX/06Ox;)V

    return v4

    :cond_0
    iget-object v0, p0, LX/09Jp;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HNl;

    instance-of v0, p1, LX/0Nau;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, LX/0Nau;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Nau;->CLh()LX/04lJ;

    move-result-object v1

    invoke-interface {v2}, LX/0Nau;->DVI()LX/04lJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    const/4 v3, 0x0

    :cond_2
    const/4 v1, 0x0

    if-ne p3, p5, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v5, :cond_4

    iget v0, v5, LX/0HNl;->A02:I

    if-ne v0, p4, :cond_4

    iget v0, v5, LX/0HNl;->A03:I

    if-eq v0, p5, :cond_5

    :cond_4
    if-eqz v1, :cond_7

    :cond_5
    if-nez v3, :cond_7

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p2, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p3, v0

    invoke-virtual {p0, p1}, LX/09Jp;->A0a(LX/06Ox;)V

    instance-of v5, p1, LX/09LM;

    sub-int v0, p4, p2

    sub-int v3, p5, p3

    if-eqz v0, :cond_8

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x56d5def

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_8
    if-eqz v3, :cond_9

    if-nez v5, :cond_9

    int-to-float v0, v3

    neg-float v1, v0

    const v0, -0x543662e

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_9
    iget-object v1, p0, LX/09Jp;->A05:Ljava/util/ArrayList;

    new-instance v0, LX/0HNl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0HNl;->A04:LX/06Ox;

    iput p2, v0, LX/0HNl;->A00:I

    iput p3, v0, LX/0HNl;->A01:I

    iput p4, v0, LX/0HNl;->A02:I

    iput p5, v0, LX/0HNl;->A03:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0Nau;->CLh()LX/04lJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04lJ;->A05()LX/04lJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, LX/09Jp;->A0X(Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/04lJ;LX/0Nau;)V

    :cond_a
    return v6

    :cond_b
    invoke-virtual {p0, p1}, LX/06Oy;->A0R(LX/06Ox;)V

    iget-boolean v0, p0, LX/09Jp;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0W(LX/06Ox;LX/06Ox;IIII)Z
    .locals 13

    const/4 v2, 0x0

    move-object v7, p0

    move-object v8, p1

    invoke-direct {p0, p1}, LX/09Jp;->A04(LX/06Ox;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/09Jp;->A04(LX/06Ox;)Z

    move-result v0

    if-nez v0, :cond_1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    if-ne p1, p2, :cond_2

    invoke-virtual/range {v7 .. v12}, LX/06Oy;->A0V(LX/06Ox;IIII)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-direct {p0}, LX/09Jp;->A00()V

    invoke-virtual {p0, p1}, LX/09Jp;->A0a(LX/06Ox;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x41edd937

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0Q(LX/06Ox;)V

    if-eq p2, p1, :cond_0

    invoke-virtual {p0, p2}, LX/09Jp;->A0a(LX/06Ox;)V

    iget-object v1, p2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x4ba47162    # 2.155386E7f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0, p2}, LX/06Oy;->A0Q(LX/06Ox;)V

    return v2

    :cond_2
    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {p0, p1}, LX/09Jp;->A0a(LX/06Ox;)V

    sub-int v0, p5, p3

    int-to-float v0, v0

    sub-float/2addr v0, v6

    float-to-int v1, v0

    sub-int v0, p6, p4

    int-to-float v0, v0

    sub-float/2addr v0, v5

    float-to-int v3, v0

    const v0, -0x70d022d2

    invoke-static {v4, v6, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x632b1fc5

    invoke-static {v4, v5, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x6127f8a5

    invoke-static {v4, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {p0, p2}, LX/09Jp;->A0a(LX/06Ox;)V

    iget-object v2, p2, LX/06Ox;->A0I:Landroid/view/View;

    neg-int v0, v1

    int-to-float v1, v0

    const v0, -0x58a891d7

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    neg-int v0, v3

    int-to-float v1, v0

    const v0, 0x419345e1

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x25e1cfb8

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v1, p0, LX/09Jp;->A04:Ljava/util/ArrayList;

    new-instance v0, LX/0fyZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0fyZ;->A05:LX/06Ox;

    iput-object p2, v0, LX/0fyZ;->A04:LX/06Ox;

    iput v9, v0, LX/0fyZ;->A00:I

    iput v10, v0, LX/0fyZ;->A01:I

    iput v11, v0, LX/0fyZ;->A02:I

    iput v12, v0, LX/0fyZ;->A03:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    return v2
.end method

.method public final A0X(Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/04lJ;LX/0Nau;)V
    .locals 3

    iget-object v1, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Jp;->A0G:LX/09YH;

    iget-object v0, v0, LX/09YH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    new-instance v2, LX/0Sv7;

    invoke-direct {v2, v1, p4, v0}, LX/0Sv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-interface {p4, v0}, LX/0Nau;->Ezy(F)V

    :goto_0
    invoke-interface {p4}, LX/0Nau;->DVI()LX/04lJ;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Jw1;

    invoke-direct {v0, v1, v2, p3, p4}, LX/0Jw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p4, p3, v0}, LX/0Nau;->HzG(LX/04lJ;F)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0Y(LX/06Ox;)V
    .locals 14

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    move-object v7, p0

    invoke-direct {p0, p1, v0}, LX/09Jp;->A05(LX/06Ox;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    iget-object v0, p0, LX/09Jp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/06Oi;->A00:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v13, 0x3

    new-instance v1, LX/0A8W;

    move-object v8, v1

    move-object v11, p1

    move-object v12, p0

    invoke-direct/range {v8 .. v13}, LX/0A8W;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/09Jp;I)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, LX/09Jp;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0Nau;

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0Nau;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0Nau;->DVI()LX/04lJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04lJ;->A06()LX/04lJ;

    move-result-object v0

    invoke-virtual {p0, v4, p1, v0, v6}, LX/09Jp;->A0X(Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/04lJ;LX/0Nau;)V

    :cond_1
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/06Oi;->A00:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/0AGY;

    invoke-direct/range {v1 .. v7}, LX/0AGY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final A0Z(LX/06Ox;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/09Jp;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/09Jp;->A06(LX/06Ox;I)Z

    move-result v0

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, LX/09Jp;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, LX/06Oi;->A03:J

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v7, 0x2

    :goto_0
    new-instance v2, LX/0A8W;

    invoke-direct/range {v2 .. v7}, LX/0A8W;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/09Jp;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, LX/09Jp;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0Nau;

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/0Nau;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Nau;->CLh()LX/04lJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04lJ;->A06()LX/04lJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nau;->HV6(LX/04lJ;)V

    invoke-virtual {p0, v4, p1, v0, v1}, LX/09Jp;->A0X(Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/04lJ;LX/0Nau;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/06Oi;->A03:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v7, 0x6

    goto :goto_0
.end method

.method public final A0a(LX/06Ox;)V
    .locals 3

    iget-object v0, p0, LX/09Jp;->A00:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, LX/09Jp;->A00:Landroid/animation/TimeInterpolator;

    :cond_0
    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/09Jp;->A00:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, LX/06Oi;->A0H(LX/06Ox;)V

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    const v0, 0x304b9603

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    const v0, 0x7e8931ad

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public final A0b(LX/06Ox;IIII)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Nau;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0Nau;

    if-eqz v5, :cond_2

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    sub-int v7, p4, p2

    sub-int v8, p5, p3

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, p0, LX/09Jp;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/0Nau;->CLh()LX/04lJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04lJ;->A05()LX/04lJ;

    move-result-object v0

    invoke-virtual {p0, v3, p1, v0, v5}, LX/09Jp;->A0X(Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/04lJ;LX/0Nau;)V

    iget-wide v0, p0, LX/06Oi;->A02:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LX/0AYy;

    invoke-direct/range {v1 .. v8}, LX/0AYy;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/0Nau;LX/09Jp;II)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    sub-int v7, p4, p2

    sub-int v8, p5, p3

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, p0, LX/09Jp;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, LX/06Oi;->A02:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LX/0A9X;

    move-object v5, p0

    move v6, v7

    move v7, v8

    invoke-direct/range {v1 .. v7}, LX/0A9X;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/09Jp;II)V

    goto :goto_0
.end method

.method public final A0c(LX/0fyZ;)V
    .locals 11

    move-object v8, p1

    iget-object v5, p1, LX/0fyZ;->A05:LX/06Ox;

    iget-object v3, p1, LX/0fyZ;->A04:LX/06Ox;

    const/4 v2, 0x0

    move-object v9, p0

    if-eqz v5, :cond_0

    iget-object v6, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-wide v0, p0, LX/06Oi;->A01:J

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v0, p0, LX/09Jp;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p1, LX/0fyZ;->A02:I

    iget v0, p1, LX/0fyZ;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v1, p1, LX/0fyZ;->A03:I

    iget v0, p1, LX/0fyZ;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v5, LX/0A8W;

    invoke-direct/range {v5 .. v10}, LX/0A8W;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0fyZ;LX/09Jp;I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v6, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v0, p0, LX/09Jp;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/06Oi;->A01:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v5, LX/0A8W;

    invoke-direct/range {v5 .. v10}, LX/0A8W;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0fyZ;LX/09Jp;I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method
