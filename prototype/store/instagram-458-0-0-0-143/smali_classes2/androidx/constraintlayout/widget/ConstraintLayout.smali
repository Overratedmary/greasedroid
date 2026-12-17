.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static A0F:LX/0APm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/util/SparseArray;

.field public A07:Landroid/util/SparseArray;

.field public A08:LX/01nT;

.field public A09:LX/01oL;

.field public A0A:LX/04Pz;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Z

.field public A0E:LX/09zh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 805868959
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 805868960
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    .line 805868961
    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:Ljava/util/ArrayList;

    .line 805868962
    new-instance v0, LX/01nT;

    invoke-direct {v0}, LX/01nT;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    const/4 v2, 0x0

    .line 805868963
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    .line 805868964
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    const v0, 0x7fffffff

    .line 805868965
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    .line 805868966
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    const/4 v0, 0x1

    .line 805868967
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    const/16 v0, 0x101

    .line 805868968
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    const/4 v1, 0x0

    .line 805868969
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/04Pz;

    .line 805868970
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:LX/09zh;

    const/4 v0, -0x1

    .line 805868971
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    .line 805868972
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/HashMap;

    .line 805868973
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A07:Landroid/util/SparseArray;

    .line 805868974
    new-instance v0, LX/01oL;

    invoke-direct {v0, p0, p0}, LX/01oL;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/01oL;

    .line 805868975
    invoke-direct {p0, v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->A01(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, Landroid/util/SparseArray;

    .line 536870916
    .line 536870917
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    .line 536870921
    .line 536870922
    const/4 v1, 0x4

    .line 536870923
    new-instance v0, Ljava/util/ArrayList;

    .line 536870924
    .line 536870925
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:Ljava/util/ArrayList;

    .line 536870929
    .line 536870930
    new-instance v0, LX/01nT;

    .line 536870931
    .line 536870932
    invoke-direct {v0}, LX/01nT;-><init>()V

    .line 536870933
    .line 536870934
    .line 536870935
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    .line 536870936
    .line 536870937
    const/4 v1, 0x0

    .line 536870938
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    .line 536870939
    .line 536870940
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    .line 536870941
    .line 536870942
    const v0, 0x7fffffff

    .line 536870943
    .line 536870944
    .line 536870945
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    .line 536870946
    .line 536870947
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    .line 536870948
    .line 536870949
    const/4 v0, 0x1

    .line 536870950
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    .line 536870951
    .line 536870952
    const/16 v0, 0x101

    .line 536870953
    .line 536870954
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    .line 536870955
    .line 536870956
    const/4 v0, 0x0

    .line 536870957
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/04Pz;

    .line 536870958
    .line 536870959
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:LX/09zh;

    .line 536870960
    .line 536870961
    const/4 v0, -0x1

    .line 536870962
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    .line 536870963
    .line 536870964
    new-instance v0, Ljava/util/HashMap;

    .line 536870965
    .line 536870966
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 536870967
    .line 536870968
    .line 536870969
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/HashMap;

    .line 536870970
    .line 536870971
    new-instance v0, Landroid/util/SparseArray;

    .line 536870972
    .line 536870973
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 536870974
    .line 536870975
    .line 536870976
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A07:Landroid/util/SparseArray;

    .line 536870977
    .line 536870978
    new-instance v0, LX/01oL;

    .line 536870979
    .line 536870980
    invoke-direct {v0, p0, p0}, LX/01oL;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 536870981
    .line 536870982
    .line 536870983
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/01oL;

    .line 536870984
    .line 536870985
    invoke-direct {p0, p2, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->A01(Landroid/util/AttributeSet;II)V

    .line 536870986
    .line 536870987
    .line 536870988
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/util/SparseArray;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    .line 268435465
    .line 268435466
    const/4 v1, 0x4

    .line 268435467
    new-instance v0, Ljava/util/ArrayList;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:Ljava/util/ArrayList;

    .line 268435473
    .line 268435474
    new-instance v0, LX/01nT;

    .line 268435475
    .line 268435476
    invoke-direct {v0}, LX/01nT;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    .line 268435480
    .line 268435481
    const/4 v1, 0x0

    .line 268435482
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    .line 268435483
    .line 268435484
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    .line 268435485
    .line 268435486
    const v0, 0x7fffffff

    .line 268435487
    .line 268435488
    .line 268435489
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    .line 268435490
    .line 268435491
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    .line 268435492
    .line 268435493
    const/4 v0, 0x1

    .line 268435494
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    .line 268435495
    .line 268435496
    const/16 v0, 0x101

    .line 268435497
    .line 268435498
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    .line 268435499
    .line 268435500
    const/4 v0, 0x0

    .line 268435501
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/04Pz;

    .line 268435502
    .line 268435503
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:LX/09zh;

    .line 268435504
    .line 268435505
    const/4 v0, -0x1

    .line 268435506
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    .line 268435507
    .line 268435508
    new-instance v0, Ljava/util/HashMap;

    .line 268435509
    .line 268435510
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435511
    .line 268435512
    .line 268435513
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/HashMap;

    .line 268435514
    .line 268435515
    new-instance v0, Landroid/util/SparseArray;

    .line 268435516
    .line 268435517
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435518
    .line 268435519
    .line 268435520
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A07:Landroid/util/SparseArray;

    .line 268435521
    .line 268435522
    new-instance v0, LX/01oL;

    .line 268435523
    .line 268435524
    invoke-direct {v0, p0, p0}, LX/01oL;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 268435525
    .line 268435526
    .line 268435527
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/01oL;

    .line 268435528
    .line 268435529
    invoke-direct {p0, p2, p3, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->A01(Landroid/util/AttributeSet;II)V

    .line 268435530
    .line 268435531
    .line 268435532
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:Ljava/util/ArrayList;

    new-instance v0, LX/01nT;

    invoke-direct {v0}, LX/01nT;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/04Pz;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:LX/09zh;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A07:Landroid/util/SparseArray;

    new-instance v0, LX/01oL;

    invoke-direct {v0, p0, p0}, LX/01oL;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/01oL;

    invoke-direct {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->A01(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private A00(I)LX/06Lf;
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_0
    if-eq v1, p0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01oO;

    iget-object v0, v0, LX/01oO;->A0x:LX/06Lf;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    return-object v0
.end method

.method private A01(Landroid/util/AttributeSet;II)V
    .locals 9

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    iput-object p0, v3, LX/06Lf;->A0m:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/01oL;

    iput-object v1, v3, LX/01nT;->A08:LX/0Elo;

    iget-object v0, v3, LX/01nT;->A0A:LX/01nZ;

    iput-object v1, v0, LX/01nZ;->A02:LX/0Elo;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/04Pz;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/01oM;->A01:[I

    invoke-virtual {v2, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_7

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v8

    const/16 v0, 0xe

    if-eq v8, v0, :cond_6

    const/16 v0, 0xf

    if-eq v8, v0, :cond_5

    const/16 v0, 0x10

    if-eq v8, v0, :cond_4

    const/16 v0, 0x11

    if-eq v8, v0, :cond_3

    const/16 v0, 0x22

    if-eq v8, v0, :cond_2

    const/16 v0, 0x38

    if-eq v8, v0, :cond_1

    const/16 v0, 0x71

    if-ne v8, v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v8, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C(I)V

    goto :goto_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:LX/09zh;

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v8, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    :try_start_1
    new-instance v0, LX/04Pz;

    invoke-direct {v0}, LX/04Pz;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/04Pz;

    invoke-virtual {v0, v2, v8}, LX/04Pz;->A0I(Landroid/content/Context;I)V

    goto :goto_2
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/04Pz;

    :goto_2
    iput v8, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    goto :goto_1

    :cond_3
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    goto :goto_1

    :cond_4
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    goto :goto_1

    :cond_5
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    goto :goto_1

    :cond_6
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    iput v2, v3, LX/01nT;->A01:I

    const/16 v1, 0x200

    and-int/2addr v2, v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    sput-boolean v0, LX/01oB;->A0H:Z

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()LX/0APm;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0F:LX/0APm;

    if-nez v0, :cond_0

    new-instance v0, LX/0APm;

    invoke-direct {v0}, LX/0APm;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0F:LX/0APm;

    :cond_0
    return-object v0
.end method

.method private setWidgetBaseline(LX/06Lf;LX/01oO;Landroid/util/SparseArray;ILX/01nV;)V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Lf;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/01oO;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p2, LX/01oO;->A17:Z

    sget-object v1, LX/01nV;->A01:LX/01nV;

    if-ne p5, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01oO;

    iput-boolean v4, v0, LX/01oO;->A17:Z

    iget-object v0, v0, LX/01oO;->A0x:LX/06Lf;

    iput-boolean v4, v0, LX/06Lf;->A0q:Z

    :cond_0
    invoke-virtual {p1, v1}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v3

    invoke-virtual {v2, p5}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v2

    iget v1, p2, LX/01oO;->A0B:I

    iget v0, p2, LX/01oO;->A0N:I

    invoke-virtual {v3, v2, v1, v0, v4}, LX/01nW;->A05(LX/01nW;IIZ)V

    iput-boolean v4, p1, LX/06Lf;->A0q:Z

    sget-object v0, LX/01nV;->A08:LX/01nV;

    invoke-virtual {p1, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0}, LX/01nW;->A02()V

    sget-object v0, LX/01nV;->A02:LX/01nV;

    invoke-virtual {p1, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0}, LX/01nW;->A02()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0B(Landroid/view/View;)LX/06Lf;
    .locals 2

    if-ne p1, p0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/01oO;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    new-instance v0, LX/01oO;

    invoke-direct {v0, v1}, LX/01oO;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/01oO;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01oO;

    iget-object v0, v0, LX/01oO;->A0x:LX/06Lf;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C(I)V
    .locals 29

    move-object/from16 v28, p0

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/09zh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/09zh;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/09zh;->A00:Landroid/util/SparseArray;

    const/16 v24, 0x0

    move-object/from16 v0, v24

    iput-object v0, v6, LX/09zh;->A03:LX/09up;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/09zh;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v23, "Error parsing resource: "

    const-string v22, "ConstraintLayoutStates"

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move/from16 v27, p1

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v21

    :try_start_0
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eq v1, v5, :cond_31

    const/16 v19, 0x2

    move/from16 v0, v19

    if-ne v1, v0, :cond_30

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x50764adb

    if-eq v2, v0, :cond_a

    const v0, 0x4c7d471

    if-eq v2, v0, :cond_6

    const v0, 0x7155a865

    if-ne v2, v0, :cond_30

    const-string v0, "Variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v3, LX/0A0I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v3, LX/0A0I;->A03:F

    iput v0, v3, LX/0A0I;->A02:F

    iput v0, v3, LX/0A0I;->A01:F

    iput v0, v3, LX/0A0I;->A00:F

    const/4 v0, -0x1

    iput v0, v3, LX/0A0I;->A04:I

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    sget-object v0, LX/01oM;->A09:[I

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v8

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    if-eq v8, v0, :cond_2

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1

    const/4 v0, 0x3

    if-eq v8, v0, :cond_0

    const/4 v0, 0x4

    if-ne v8, v0, :cond_4

    iget v0, v3, LX/0A0I;->A03:F

    invoke-virtual {v5, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, LX/0A0I;->A03:F

    goto :goto_2

    :cond_0
    iget v0, v3, LX/0A0I;->A01:F

    invoke-virtual {v5, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, LX/0A0I;->A01:F

    goto :goto_2

    :cond_1
    iget v0, v3, LX/0A0I;->A02:F

    invoke-virtual {v5, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, LX/0A0I;->A02:F

    goto :goto_2

    :cond_2
    iget v0, v3, LX/0A0I;->A00:F

    invoke-virtual {v5, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, LX/0A0I;->A00:F

    goto :goto_2

    :cond_3
    iget v0, v3, LX/0A0I;->A04:I

    invoke-virtual {v5, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v3, LX/0A0I;->A04:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget v0, v3, LX/0A0I;->A04:I

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget v0, v3, LX/0A0I;->A04:I

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    const-string v0, "layout"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v10, LX/04Pz;

    invoke-direct {v10}, LX/04Pz;-><init>()V

    iput-object v10, v3, LX/0A0I;->A05:LX/04Pz;

    iget v9, v3, LX/0A0I;->A04:I

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    move-object/from16 v0, v24

    invoke-virtual {v8, v9, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v0}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v4, :cond_30

    goto/16 :goto_1b

    :cond_6
    const-string v0, "State"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v4, LX/09zg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/09zg;->A03:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, v4, LX/09zg;->A00:I

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    sget-object v0, LX/01oM;->A07:[I

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_9

    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget v0, v4, LX/09zg;->A00:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v4, LX/09zg;->A00:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/09zg;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/09zg;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    const-string v0, "layout"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v9, LX/04Pz;

    invoke-direct {v9}, LX/04Pz;-><init>()V

    iput-object v9, v4, LX/09zg;->A02:LX/04Pz;

    iget v8, v4, LX/09zg;->A00:I

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v8, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v0}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_4

    :cond_7
    iget v0, v4, LX/09zg;->A01:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v4, LX/09zg;->A01:I

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v6, LX/09zh;->A01:Landroid/util/SparseArray;

    iget v0, v4, LX/09zg;->A01:I

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :cond_a
    const-string v20, "ConstraintSet"

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v18, LX/04Pz;

    invoke-direct/range {v18 .. v18}, LX/04Pz;-><init>()V

    invoke-interface/range {v21 .. v21}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_30

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-interface {v3, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    const-string v9, "id"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v17, "/"

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_d

    const/16 v0, 0x2f

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v9, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_b

    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_c

    invoke-virtual {v8, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_b
    :goto_7
    const-string v16, "Error parsing XML resource"

    goto :goto_8

    :cond_c
    const-string v1, "error in parsing id"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_d
    const/4 v2, -0x1

    goto :goto_6

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_8
    :try_start_1
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    move-object/from16 v1, v24

    :goto_9
    if-eqz v8, :cond_28

    if-eq v8, v5, :cond_2f

    const/4 v0, 0x2

    if-eq v8, v0, :cond_12

    const/4 v0, 0x3

    if-ne v8, v0, :cond_29

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x7bb8f310

    if-eq v8, v0, :cond_10

    const v0, -0xb58ea23

    if-eq v8, v0, :cond_f

    const v0, 0x196d04a9

    if-eq v8, v0, :cond_11

    const v0, 0x7feafd65

    if-ne v8, v0, :cond_29

    const-string v0, "constraintset"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1a

    :cond_f
    const-string v0, "constraint"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_a

    :cond_10
    const-string v0, "guideline"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_a

    :cond_11
    const-string v0, "constraintoverride"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_a
    move-object/from16 v0, v18

    iget-object v8, v0, LX/04Pz;->A00:Ljava/util/HashMap;

    iget v0, v1, LX/04QA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v24

    goto/16 :goto_18

    :cond_12
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v8, 0x0

    const-string v9, "XML parser error must be within a Constraint "

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_18
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :sswitch_0
    :try_start_3
    const-string v0, "Constraint"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/04Pz;->A01(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/04QA;

    move-result-object v1

    goto/16 :goto_18

    :sswitch_1
    const-string v0, "Layout"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_2a

    iget-object v11, v1, LX/04QA;->A03:LX/04Rz;

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    sget-object v0, LX/01oM;->A04:[I

    invoke-virtual {v7, v9, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    iput-boolean v5, v11, LX/04Rz;->A12:Z

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v25

    const/4 v9, 0x0

    :goto_b
    move/from16 v0, v25

    if-ge v9, v0, :cond_13

    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v12

    sget-object v15, LX/04Rz;->A16:Landroid/util/SparseIntArray;

    invoke-virtual {v15, v12}, Landroid/util/SparseIntArray;->get(I)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    const-string v14, "   "

    packed-switch v13, :pswitch_data_1

    const-string v0, "Unknown attribute 0x"

    :goto_c
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :pswitch_1
    const-string/jumbo v0, "unused attribute 0x"

    goto :goto_c

    :pswitch_2
    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04Rz;->A07:F

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04Rz;->A02:F

    goto/16 :goto_d

    :pswitch_4
    const-string v12, "CURRENTLY UNSUPPORTED"

    move-object/from16 v0, v20

    invoke-static {v0, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :pswitch_5
    iget v0, v11, LX/04Rz;->A0c:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0c:I

    goto/16 :goto_d

    :pswitch_6
    iget v0, v11, LX/04Rz;->A0d:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0d:I

    goto/16 :goto_d

    :pswitch_7
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/04Rz;->A0y:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_8
    iget-boolean v0, v11, LX/04Rz;->A13:Z

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/04Rz;->A13:Z

    goto/16 :goto_d

    :pswitch_9
    iget v0, v11, LX/04Rz;->A0h:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0h:I

    goto/16 :goto_d

    :pswitch_a
    iget v0, v11, LX/04Rz;->A0B:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0B:I

    goto/16 :goto_d

    :pswitch_b
    iget v0, v11, LX/04Rz;->A0A:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0A:I

    goto/16 :goto_d

    :pswitch_c
    iget v0, v11, LX/04Rz;->A0M:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0M:I

    goto/16 :goto_d

    :pswitch_d
    iget v0, v11, LX/04Rz;->A08:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A08:I

    goto/16 :goto_d

    :pswitch_e
    iget v0, v11, LX/04Rz;->A0t:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0t:I

    goto/16 :goto_d

    :pswitch_f
    iget v0, v11, LX/04Rz;->A0V:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0V:I

    goto/16 :goto_d

    :pswitch_10
    iget v0, v11, LX/04Rz;->A0W:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0W:I

    goto/16 :goto_d

    :pswitch_11
    iget v0, v11, LX/04Rz;->A0u:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0u:I

    goto/16 :goto_d

    :pswitch_12
    iget v0, v11, LX/04Rz;->A0X:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0X:I

    goto/16 :goto_d

    :pswitch_13
    iget v0, v11, LX/04Rz;->A0v:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0v:I

    goto/16 :goto_d

    :pswitch_14
    iget-boolean v0, v11, LX/04Rz;->A10:Z

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/04Rz;->A10:Z

    goto/16 :goto_d

    :pswitch_15
    iget-boolean v0, v11, LX/04Rz;->A0z:Z

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/04Rz;->A0z:Z

    goto/16 :goto_d

    :pswitch_16
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/04Rz;->A0x:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_17
    iget-boolean v0, v11, LX/04Rz;->A11:Z

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/04Rz;->A11:Z

    goto/16 :goto_d

    :pswitch_18
    iget v0, v11, LX/04Rz;->A09:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A09:I

    goto/16 :goto_d

    :pswitch_19
    iget v0, v11, LX/04Rz;->A0C:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0C:I

    goto/16 :goto_d

    :pswitch_1a
    iget v0, v11, LX/04Rz;->A0D:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0D:I

    goto/16 :goto_d

    :pswitch_1b
    iget v0, v11, LX/04Rz;->A0E:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0E:I

    goto/16 :goto_d

    :pswitch_1c
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/04Rz;->A0w:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_1d
    iget v0, v11, LX/04Rz;->A0H:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0H:I

    goto/16 :goto_d

    :pswitch_1e
    iget v0, v11, LX/04Rz;->A0I:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0I:I

    goto/16 :goto_d

    :pswitch_1f
    iget v0, v11, LX/04Rz;->A0J:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0J:I

    goto/16 :goto_d

    :pswitch_20
    iget v0, v11, LX/04Rz;->A0K:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0K:I

    goto/16 :goto_d

    :pswitch_21
    iget v0, v11, LX/04Rz;->A0L:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0L:I

    goto/16 :goto_d

    :pswitch_22
    iget v0, v11, LX/04Rz;->A0N:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0N:I

    goto/16 :goto_d

    :pswitch_23
    iget v0, v11, LX/04Rz;->A0O:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0O:I

    goto/16 :goto_d

    :pswitch_24
    iget v0, v11, LX/04Rz;->A0P:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0P:I

    goto/16 :goto_d

    :pswitch_25
    iget v0, v11, LX/04Rz;->A0Q:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0Q:I

    goto/16 :goto_d

    :pswitch_26
    iget v0, v11, LX/04Rz;->A0R:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0R:I

    goto/16 :goto_d

    :pswitch_27
    iget v0, v11, LX/04Rz;->A0S:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0S:I

    goto/16 :goto_d

    :pswitch_28
    iget v0, v11, LX/04Rz;->A0T:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0T:I

    goto/16 :goto_d

    :pswitch_29
    iget v0, v11, LX/04Rz;->A0U:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0U:I

    goto/16 :goto_d

    :pswitch_2a
    iget v0, v11, LX/04Rz;->A01:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04Rz;->A01:F

    goto/16 :goto_d

    :pswitch_2b
    iget v0, v11, LX/04Rz;->A03:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04Rz;->A03:F

    goto/16 :goto_d

    :pswitch_2c
    iget v0, v11, LX/04Rz;->A0e:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0e:I

    goto/16 :goto_d

    :pswitch_2d
    iget v0, v11, LX/04Rz;->A0g:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0g:I

    goto/16 :goto_d

    :pswitch_2e
    iget v0, v11, LX/04Rz;->A0Z:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0Z:I

    goto/16 :goto_d

    :pswitch_2f
    iget v0, v11, LX/04Rz;->A0a:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0a:I

    goto/16 :goto_d

    :pswitch_30
    iget v0, v11, LX/04Rz;->A0b:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0b:I

    goto/16 :goto_d

    :pswitch_31
    iget v0, v11, LX/04Rz;->A0i:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0i:I

    goto/16 :goto_d

    :pswitch_32
    iget v0, v11, LX/04Rz;->A0j:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0j:I

    goto/16 :goto_d

    :pswitch_33
    iget v0, v11, LX/04Rz;->A0k:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0k:I

    goto/16 :goto_d

    :pswitch_34
    iget v0, v11, LX/04Rz;->A0l:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0l:I

    goto/16 :goto_d

    :pswitch_35
    iget v0, v11, LX/04Rz;->A0m:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0m:I

    goto :goto_d

    :pswitch_36
    iget v0, v11, LX/04Rz;->A0n:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0n:I

    goto :goto_d

    :pswitch_37
    iget v0, v11, LX/04Rz;->A0o:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0o:I

    goto :goto_d

    :pswitch_38
    iget v0, v11, LX/04Rz;->A0p:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0p:I

    goto :goto_d

    :pswitch_39
    iget v0, v11, LX/04Rz;->A0q:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0q:I

    goto :goto_d

    :pswitch_3a
    iget v0, v11, LX/04Rz;->A0r:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0r:I

    goto :goto_d

    :pswitch_3b
    iget v0, v11, LX/04Rz;->A05:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04Rz;->A05:F

    goto :goto_d

    :pswitch_3c
    iget v0, v11, LX/04Rz;->A04:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04Rz;->A04:F

    goto :goto_d

    :pswitch_3d
    iget v0, v11, LX/04Rz;->A06:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04Rz;->A06:F

    goto :goto_d

    :pswitch_3e
    iget v0, v11, LX/04Rz;->A0Y:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0Y:I

    goto :goto_d

    :pswitch_3f
    iget v0, v11, LX/04Rz;->A0s:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0s:I

    goto :goto_d

    :pswitch_40
    invoke-static {v10, v11, v12, v8}, LX/04Pz;->A04(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_41
    invoke-static {v10, v11, v12, v5}, LX/04Pz;->A04(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_42
    iget v0, v11, LX/04Rz;->A0F:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0F:I

    goto :goto_d

    :pswitch_43
    iget v0, v11, LX/04Rz;->A0G:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/04Rz;->A0G:I

    goto :goto_d

    :pswitch_44
    iget v0, v11, LX/04Rz;->A00:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04Rz;->A00:F

    :goto_d
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_18

    :sswitch_2
    const-string v0, "Motion"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_2b

    iget-object v14, v1, LX/04QA;->A04:LX/04RA;

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    sget-object v0, LX/01oM;->A05:[I

    invoke-virtual {v7, v9, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    iput-boolean v5, v14, LX/04RA;->A0C:Z

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v12

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v12, :cond_18

    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    sget-object v0, LX/04RA;->A0D:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v9, 0x3

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_10

    :pswitch_45
    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v15

    iget v0, v15, Landroid/util/TypedValue;->type:I

    if-eq v0, v5, :cond_14

    iget v0, v15, Landroid/util/TypedValue;->type:I

    if-ne v0, v9, :cond_15

    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v14, LX/04RA;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_17

    :cond_14
    invoke-virtual {v13, v10, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v14, LX/04RA;->A08:I

    goto :goto_10

    :cond_15
    iget v0, v14, LX/04RA;->A08:I

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    goto :goto_10

    :pswitch_46
    iget v0, v14, LX/04RA;->A02:F

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/04RA;->A02:F

    goto :goto_10

    :pswitch_47
    iget v0, v14, LX/04RA;->A09:I

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v14, LX/04RA;->A09:I

    goto :goto_10

    :pswitch_48
    iget v0, v14, LX/04RA;->A00:F

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/04RA;->A00:F

    goto :goto_10

    :pswitch_49
    iget v0, v14, LX/04RA;->A03:I

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v14, LX/04RA;->A03:I

    goto :goto_10

    :pswitch_4a
    iget v0, v14, LX/04RA;->A04:I

    invoke-static {v13, v10, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/04RA;->A04:I

    goto :goto_10

    :pswitch_4b
    invoke-virtual {v13, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/04RA;->A05:I

    goto :goto_10

    :pswitch_4c
    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v9, :cond_16

    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v14, LX/04RA;->A0B:Ljava/lang/String;

    goto :goto_10

    :cond_16
    sget-object v9, LX/0ZOV;->A00:[Ljava/lang/String;

    invoke-virtual {v13, v10, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    aget-object v0, v9, v0

    goto :goto_f

    :pswitch_4d
    iget v0, v14, LX/04RA;->A06:I

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/04RA;->A06:I

    goto :goto_10

    :pswitch_4e
    iget v0, v14, LX/04RA;->A01:F

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/04RA;->A01:F

    :cond_17
    :goto_10
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_18

    :sswitch_3
    const-string v0, "ConstraintOverride"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/04Pz;->A01(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/04QA;

    move-result-object v1

    goto/16 :goto_18

    :sswitch_4
    const-string v0, "PropertySet"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_2c

    iget-object v11, v1, LX/04QA;->A05:LX/04Qz;

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    sget-object v0, LX/01oM;->A06:[I

    invoke-virtual {v7, v8, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    iput-boolean v5, v11, LX/04Qz;->A04:Z

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v9, :cond_1d

    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v12

    if-eqz v12, :cond_1b

    if-eq v12, v5, :cond_1a

    const/4 v0, 0x3

    if-eq v12, v0, :cond_19

    const/4 v0, 0x4

    if-ne v12, v0, :cond_1c

    iget v0, v11, LX/04Qz;->A02:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/04Qz;->A02:I

    goto :goto_12

    :cond_19
    iget v0, v11, LX/04Qz;->A01:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04Qz;->A01:F

    goto :goto_12

    :cond_1a
    iget v0, v11, LX/04Qz;->A00:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04Qz;->A00:F

    goto :goto_12

    :cond_1b
    iget v0, v11, LX/04Qz;->A03:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/04Qz;->A03:I

    sget-object v12, LX/04Pz;->A04:[I

    aget v0, v12, v0

    iput v0, v11, LX/04Qz;->A03:I

    :cond_1c
    :goto_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_1d
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_18

    :sswitch_5
    const-string v0, "Transform"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_2d

    iget-object v11, v1, LX/04QA;->A06:LX/04SA;

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    sget-object v0, LX/01oM;->A08:[I

    invoke-virtual {v7, v8, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    iput-boolean v5, v11, LX/04SA;->A0D:Z

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v9, :cond_1e

    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v12

    sget-object v0, LX/04SA;->A0E:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    packed-switch v0, :pswitch_data_3

    goto :goto_14

    :pswitch_4f
    iget v0, v11, LX/04SA;->A01:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A01:F

    goto :goto_14

    :pswitch_50
    iget v0, v11, LX/04SA;->A02:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A02:F

    goto :goto_14

    :pswitch_51
    iget v0, v11, LX/04SA;->A03:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A03:F

    goto :goto_14

    :pswitch_52
    iget v0, v11, LX/04SA;->A04:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A04:F

    goto :goto_14

    :pswitch_53
    iget v0, v11, LX/04SA;->A05:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A05:F

    goto :goto_14

    :pswitch_54
    iget v0, v11, LX/04SA;->A06:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A06:F

    goto :goto_14

    :pswitch_55
    iget v0, v11, LX/04SA;->A07:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A07:F

    goto :goto_14

    :pswitch_56
    iget v0, v11, LX/04SA;->A08:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A08:F

    goto :goto_14

    :pswitch_57
    iget v0, v11, LX/04SA;->A09:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A09:F

    goto :goto_14

    :pswitch_58
    iget v0, v11, LX/04SA;->A0A:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A0A:F

    goto :goto_14

    :pswitch_59
    iput-boolean v5, v11, LX/04SA;->A0C:Z

    iget v0, v11, LX/04SA;->A00:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/04SA;->A00:F

    goto :goto_14

    :pswitch_5a
    iget v0, v11, LX/04SA;->A0B:I

    invoke-static {v10, v12, v0}, LX/04Pz;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/04SA;->A0B:I

    :goto_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1e
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_18

    :sswitch_6
    const-string v0, "Guideline"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/04Pz;->A01(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/04QA;

    move-result-object v1

    iget-object v0, v1, LX/04QA;->A03:LX/04Rz;

    iput-boolean v5, v0, LX/04Rz;->A14:Z

    iput-boolean v5, v0, LX/04Rz;->A12:Z

    goto/16 :goto_18

    :sswitch_7
    const-string v0, "CustomMethod"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_15

    :sswitch_8
    const-string v0, "CustomAttribute"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_15
    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/04QA;->A02:Ljava/util/HashMap;

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    sget-object v0, LX/01oM;->A03:[I

    invoke-virtual {v7, v9, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v25

    const/4 v11, 0x0

    move-object v9, v11

    move-object v10, v11

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_16
    move/from16 v0, v25

    if-ge v14, v0, :cond_26

    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v15

    if-ne v15, v8, :cond_1f

    invoke-virtual {v12, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :cond_1f
    const/16 v0, 0xa

    if-ne v15, v0, :cond_20

    invoke-virtual {v12, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    goto :goto_17

    :cond_20
    if-ne v15, v5, :cond_21

    invoke-virtual {v12, v15, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_17

    :cond_21
    const/4 v0, 0x3

    if-ne v15, v0, :cond_22

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v12, v15, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_17

    :cond_22
    move/from16 v0, v19

    if-ne v15, v0, :cond_23

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v12, v15, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_17

    :cond_23
    const/4 v0, 0x0

    packed-switch v15, :pswitch_data_4

    :cond_24
    :goto_17
    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :pswitch_5b
    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v12, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_17

    :pswitch_5c
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v12, v15, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_17

    :pswitch_5d
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v12, v15, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_17

    :pswitch_5e
    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v12, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_17

    :pswitch_5f
    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v12, v15, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-ne v0, v3, :cond_25

    invoke-virtual {v12, v15, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_17

    :pswitch_60
    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v12, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    :cond_26
    if-eqz v11, :cond_27

    if-eqz v9, :cond_27

    new-instance v8, LX/0A1i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0A1i;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0A1i;->A03:Ljava/lang/Integer;

    iput-boolean v13, v8, LX/0A1i;->A07:Z

    invoke-virtual {v8, v9}, LX/0A1i;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_18

    :cond_28
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    goto :goto_18

    :sswitch_9
    const-string v0, "Barrier"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v21 .. v21}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/04Pz;->A01(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/04QA;

    move-result-object v1

    iget-object v0, v1, LX/04QA;->A03:LX/04Rz;

    iput v5, v0, LX/04Rz;->A0f:I

    :cond_29
    :goto_18
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    goto/16 :goto_9

    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_19
    throw v1
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v3

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2f
    :goto_1a
    iget-object v1, v6, LX/09zh;->A00:Landroid/util/SparseArray;

    move-object/from16 v0, v18

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1c

    :goto_1b
    iget-object v0, v4, LX/09zg;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_1c
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    goto/16 :goto_0
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_31
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    iput-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:LX/09zh;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_1
        -0x7648542a -> :sswitch_2
        -0x74f4db17 -> :sswitch_3
        -0x4bab3dd3 -> :sswitch_4
        -0x49cf74b4 -> :sswitch_5
        -0x446d330 -> :sswitch_6
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_9
        0x6acd460b -> :sswitch_8
        0x6b78f1fd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x45
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
    .end packed-switch
.end method

.method public final A0D(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/HashMap;

    :cond_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/01oO;

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:Ljava/util/ArrayList;

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    invoke-super {v8, v13}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    aget-object v0, v3, v12

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v0, v2

    const/high16 v2, 0x44870000    # 1080.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v7

    float-to-int v10, v0

    int-to-float v0, v1

    const/high16 v1, 0x44f00000    # 1920.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, v6

    float-to-int v9, v0

    int-to-float v0, v11

    div-float/2addr v0, v2

    mul-float/2addr v0, v7

    float-to-int v2, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    mul-float/2addr v0, v6

    float-to-int v1, v0

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x10000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v10

    int-to-float v15, v9

    add-int/2addr v10, v2

    int-to-float v2, v10

    move/from16 v17, v15

    move-object/from16 v18, v3

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v9, v1

    int-to-float v1, v9

    move-object/from16 v16, v13

    move/from16 v17, v2

    move/from16 v18, v15

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v21, v3

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v18, v1

    move/from16 v19, v14

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v17, v14

    move/from16 v20, v15

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, -0xff0100

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v16, v13

    move/from16 v17, v14

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, LX/01oO;

    invoke-direct {v0, v1, v1}, LX/01oO;-><init>(II)V

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v7, LX/01oO;

    invoke-direct {v7, v9, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, -0x1

    iput v6, v7, LX/01oO;->A0U:I

    iput v6, v7, LX/01oO;->A0V:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v7, LX/01oO;->A01:F

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/01oO;->A12:Z

    iput v6, v7, LX/01oO;->A0X:I

    iput v6, v7, LX/01oO;->A0Y:I

    iput v6, v7, LX/01oO;->A0p:I

    iput v6, v7, LX/01oO;->A0q:I

    iput v6, v7, LX/01oO;->A0u:I

    iput v6, v7, LX/01oO;->A0t:I

    iput v6, v7, LX/01oO;->A0G:I

    iput v6, v7, LX/01oO;->A0F:I

    iput v6, v7, LX/01oO;->A0C:I

    iput v6, v7, LX/01oO;->A0E:I

    iput v6, v7, LX/01oO;->A0D:I

    iput v6, v7, LX/01oO;->A0H:I

    const/4 v4, 0x0

    iput v4, v7, LX/01oO;->A0I:I

    const/4 v3, 0x0

    iput v3, v7, LX/01oO;->A00:F

    iput v6, v7, LX/01oO;->A0r:I

    iput v6, v7, LX/01oO;->A0s:I

    iput v6, v7, LX/01oO;->A0M:I

    iput v6, v7, LX/01oO;->A0L:I

    const/high16 v8, -0x80000000

    iput v8, v7, LX/01oO;->A0Q:I

    iput v8, v7, LX/01oO;->A0T:I

    iput v8, v7, LX/01oO;->A0R:I

    iput v8, v7, LX/01oO;->A0O:I

    iput v8, v7, LX/01oO;->A0S:I

    iput v8, v7, LX/01oO;->A0P:I

    iput v8, v7, LX/01oO;->A0N:I

    iput v4, v7, LX/01oO;->A0B:I

    iput-boolean v5, v7, LX/01oO;->A19:Z

    iput-boolean v5, v7, LX/01oO;->A13:Z

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v7, LX/01oO;->A02:F

    iput v2, v7, LX/01oO;->A09:F

    const/4 v1, 0x0

    iput-object v1, v7, LX/01oO;->A0z:Ljava/lang/String;

    iput v3, v7, LX/01oO;->A04:F

    iput v5, v7, LX/01oO;->A0Z:I

    iput v0, v7, LX/01oO;->A03:F

    iput v0, v7, LX/01oO;->A0A:F

    iput v4, v7, LX/01oO;->A0W:I

    iput v4, v7, LX/01oO;->A0v:I

    iput v4, v7, LX/01oO;->A0j:I

    iput v4, v7, LX/01oO;->A0i:I

    iput v4, v7, LX/01oO;->A0n:I

    iput v4, v7, LX/01oO;->A0m:I

    iput v4, v7, LX/01oO;->A0l:I

    iput v4, v7, LX/01oO;->A0k:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/01oO;->A08:F

    iput v0, v7, LX/01oO;->A07:F

    iput v6, v7, LX/01oO;->A0J:I

    iput v6, v7, LX/01oO;->A0K:I

    iput v6, v7, LX/01oO;->A0o:I

    iput-boolean v4, v7, LX/01oO;->A11:Z

    iput-boolean v4, v7, LX/01oO;->A10:Z

    iput-object v1, v7, LX/01oO;->A0y:Ljava/lang/String;

    iput v4, v7, LX/01oO;->A0w:I

    iput-boolean v5, v7, LX/01oO;->A14:Z

    iput-boolean v5, v7, LX/01oO;->A18:Z

    iput-boolean v4, v7, LX/01oO;->A17:Z

    iput-boolean v4, v7, LX/01oO;->A15:Z

    iput-boolean v4, v7, LX/01oO;->A16:Z

    iput v6, v7, LX/01oO;->A0e:I

    iput v6, v7, LX/01oO;->A0f:I

    iput v6, v7, LX/01oO;->A0g:I

    iput v6, v7, LX/01oO;->A0h:I

    iput v8, v7, LX/01oO;->A0a:I

    iput v8, v7, LX/01oO;->A0b:I

    iput v2, v7, LX/01oO;->A06:F

    new-instance v0, LX/06Lf;

    invoke-direct {v0}, LX/06Lf;-><init>()V

    iput-object v0, v7, LX/01oO;->A0x:LX/06Lf;

    sget-object v0, LX/01oM;->A01:[I

    invoke-virtual {v9, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v9

    sget-object v0, LX/01oP;->A00:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const-string v12, "ConstraintLayout"

    const/4 v11, 0x2

    const/4 v10, -0x2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    iget v0, v7, LX/01oO;->A0o:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0o:I

    goto :goto_1

    :pswitch_2
    iget v0, v7, LX/01oO;->A0H:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0H:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0H:I

    goto :goto_1

    :pswitch_3
    iget v0, v7, LX/01oO;->A0I:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0I:I

    goto :goto_1

    :pswitch_4
    iget v0, v7, LX/01oO;->A00:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    const/high16 v9, 0x43b40000    # 360.0f

    rem-float/2addr v10, v9

    iput v10, v7, LX/01oO;->A00:F

    cmpg-float v0, v10, v3

    if-gez v0, :cond_0

    sub-float v0, v9, v10

    rem-float/2addr v0, v9

    iput v0, v7, LX/01oO;->A00:F

    goto :goto_1

    :pswitch_5
    iget v0, v7, LX/01oO;->A0U:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0U:I

    goto :goto_1

    :pswitch_6
    iget v0, v7, LX/01oO;->A0V:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0V:I

    goto :goto_1

    :pswitch_7
    iget v0, v7, LX/01oO;->A01:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, LX/01oO;->A01:F

    goto :goto_1

    :pswitch_8
    iget v0, v7, LX/01oO;->A0X:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0X:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0X:I

    goto :goto_1

    :pswitch_9
    iget v0, v7, LX/01oO;->A0Y:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0Y:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0Y:I

    goto :goto_1

    :pswitch_a
    iget v0, v7, LX/01oO;->A0p:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0p:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0p:I

    goto/16 :goto_1

    :pswitch_b
    iget v0, v7, LX/01oO;->A0q:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0q:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0q:I

    goto/16 :goto_1

    :pswitch_c
    iget v0, v7, LX/01oO;->A0u:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0u:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0u:I

    goto/16 :goto_1

    :pswitch_d
    iget v0, v7, LX/01oO;->A0t:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0t:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0t:I

    goto/16 :goto_1

    :pswitch_e
    iget v0, v7, LX/01oO;->A0G:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0G:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0G:I

    goto/16 :goto_1

    :pswitch_f
    iget v0, v7, LX/01oO;->A0F:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0F:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0F:I

    goto/16 :goto_1

    :pswitch_10
    iget v0, v7, LX/01oO;->A0C:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0C:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0C:I

    goto/16 :goto_1

    :pswitch_11
    iget v0, v7, LX/01oO;->A0r:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0r:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0r:I

    goto/16 :goto_1

    :pswitch_12
    iget v0, v7, LX/01oO;->A0s:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0s:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0s:I

    goto/16 :goto_1

    :pswitch_13
    iget v0, v7, LX/01oO;->A0M:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0M:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0M:I

    goto/16 :goto_1

    :pswitch_14
    iget v0, v7, LX/01oO;->A0L:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0L:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0L:I

    goto/16 :goto_1

    :pswitch_15
    iget v0, v7, LX/01oO;->A0Q:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0Q:I

    goto/16 :goto_1

    :pswitch_16
    iget v0, v7, LX/01oO;->A0T:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0T:I

    goto/16 :goto_1

    :pswitch_17
    iget v0, v7, LX/01oO;->A0R:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0R:I

    goto/16 :goto_1

    :pswitch_18
    iget v0, v7, LX/01oO;->A0O:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0O:I

    goto/16 :goto_1

    :pswitch_19
    iget v0, v7, LX/01oO;->A0S:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0S:I

    goto/16 :goto_1

    :pswitch_1a
    iget v0, v7, LX/01oO;->A0P:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0P:I

    goto/16 :goto_1

    :pswitch_1b
    iget-boolean v0, v7, LX/01oO;->A11:Z

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, LX/01oO;->A11:Z

    goto/16 :goto_1

    :pswitch_1c
    iget-boolean v0, v7, LX/01oO;->A10:Z

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, LX/01oO;->A10:Z

    goto/16 :goto_1

    :pswitch_1d
    iget v0, v7, LX/01oO;->A02:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, LX/01oO;->A02:F

    goto/16 :goto_1

    :pswitch_1e
    iget v0, v7, LX/01oO;->A09:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, LX/01oO;->A09:F

    goto/16 :goto_1

    :pswitch_1f
    invoke-virtual {v8, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0i:I

    if-ne v0, v5, :cond_0

    const-string v0, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    goto :goto_2

    :pswitch_20
    invoke-virtual {v8, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0j:I

    if-ne v0, v5, :cond_0

    const-string v0, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    :goto_2
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_21
    :try_start_0
    iget v0, v7, LX/01oO;->A0n:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0n:I

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, v7, LX/01oO;->A0n:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v10, :cond_0

    iput v10, v7, LX/01oO;->A0n:I

    goto/16 :goto_1

    :pswitch_22
    :try_start_1
    iget v0, v7, LX/01oO;->A0l:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0l:I

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget v0, v7, LX/01oO;->A0l:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v10, :cond_0

    iput v10, v7, LX/01oO;->A0l:I

    goto/16 :goto_1

    :pswitch_23
    iget v0, v7, LX/01oO;->A08:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, LX/01oO;->A08:F

    iput v11, v7, LX/01oO;->A0j:I

    goto/16 :goto_1

    :pswitch_24
    :try_start_2
    iget v0, v7, LX/01oO;->A0m:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0m:I

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget v0, v7, LX/01oO;->A0m:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v10, :cond_0

    iput v10, v7, LX/01oO;->A0m:I

    goto/16 :goto_1

    :pswitch_25
    :try_start_3
    iget v0, v7, LX/01oO;->A0k:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0k:I

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget v0, v7, LX/01oO;->A0k:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v10, :cond_0

    iput v10, v7, LX/01oO;->A0k:I

    goto/16 :goto_1

    :pswitch_26
    iget v0, v7, LX/01oO;->A07:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, LX/01oO;->A07:F

    iput v11, v7, LX/01oO;->A0i:I

    goto/16 :goto_1

    :pswitch_27
    invoke-virtual {v8, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Pz;->A05(LX/01oO;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_28
    iget v0, v7, LX/01oO;->A03:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, LX/01oO;->A03:F

    goto/16 :goto_1

    :pswitch_29
    iget v0, v7, LX/01oO;->A0A:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, LX/01oO;->A0A:F

    goto/16 :goto_1

    :pswitch_2a
    invoke-virtual {v8, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0W:I

    goto/16 :goto_1

    :pswitch_2b
    invoke-virtual {v8, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0v:I

    goto/16 :goto_1

    :pswitch_2c
    iget v0, v7, LX/01oO;->A0J:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0J:I

    goto/16 :goto_1

    :pswitch_2d
    iget v0, v7, LX/01oO;->A0K:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0K:I

    goto/16 :goto_1

    :pswitch_2e
    invoke-virtual {v8, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/01oO;->A0y:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2f
    iget v0, v7, LX/01oO;->A0E:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0E:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0E:I

    goto/16 :goto_1

    :pswitch_30
    iget v0, v7, LX/01oO;->A0D:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0D:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0D:I

    goto/16 :goto_1

    :pswitch_31
    iget v0, v7, LX/01oO;->A0B:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0B:I

    goto/16 :goto_1

    :pswitch_32
    iget v0, v7, LX/01oO;->A0N:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0N:I

    goto/16 :goto_1

    :pswitch_33
    invoke-static {v8, v7, v9, v4}, LX/04Pz;->A04(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    iput-boolean v5, v7, LX/01oO;->A19:Z

    goto/16 :goto_1

    :pswitch_34
    invoke-static {v8, v7, v9, v5}, LX/04Pz;->A04(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    iput-boolean v5, v7, LX/01oO;->A13:Z

    goto/16 :goto_1

    :pswitch_35
    iget v0, v7, LX/01oO;->A0w:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/01oO;->A0w:I

    goto/16 :goto_1

    :pswitch_36
    iget-boolean v0, v7, LX/01oO;->A12:Z

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, LX/01oO;->A12:Z

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7}, LX/01oO;->A00()V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 268435456
    new-instance v0, LX/01oO;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, LX/01oO;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    iget v0, v0, LX/01nT;->A01:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    iget-object v1, v5, LX/06Lf;->A0o:Ljava/lang/String;

    const/4 v4, -0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v5, LX/06Lf;->A0o:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, LX/06Lf;->A0n:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, v5, LX/06Lf;->A0n:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Lf;

    iget-object v1, v2, LX/06Lf;->A0m:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/06Lf;->A0o:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06Lf;->A0o:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/06Lf;->A0n:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/06Lf;->A0o:Ljava/lang/String;

    iput-object v0, v2, LX/06Lf;->A0n:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "parent"

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v6}, LX/06Lf;->A0X(Ljava/lang/StringBuilder;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v10

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_3

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/01oO;

    iget-object v5, v1, LX/01oO;->A0x:LX/06Lf;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v4, 0x8

    if-ne v0, v4, :cond_0

    iget-boolean v0, v1, LX/01oO;->A15:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/01oO;->A16:Z

    if-nez v0, :cond_0

    if-nez v10, :cond_0

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/06Lf;->A0C()I

    move-result v3

    invoke-virtual {v5}, LX/06Lf;->A0D()I

    move-result v2

    iget v0, v5, LX/06Lf;->A0R:I

    if-ne v0, v4, :cond_2

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v1, v3

    if-ne v0, v4, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v0, v2

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_1
    iget v0, v5, LX/06Lf;->A0A:I

    goto :goto_3

    :cond_2
    iget v1, v5, LX/06Lf;->A0S:I

    goto :goto_2

    :cond_3
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_4

    :goto_4
    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oQ;

    invoke-virtual {v0}, LX/01oQ;->A04()V

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v1, :cond_4

    goto :goto_4

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 27

    move-object/from16 v2, p0

    iget-boolean v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    iput-boolean v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    :cond_0
    iget-object v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v18, 0x400000

    and-int v0, v0, v18

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_3

    :goto_1
    iput-boolean v0, v4, LX/01nT;->A0H:Z

    iget-boolean v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    if-eqz v0, :cond_32

    iput-boolean v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_32

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    move-result v16

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B(Landroid/view/View;)LX/06Lf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Lf;->A0F()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, -0x1

    if-eqz v16, :cond_7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_7

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v5, :cond_6

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A00(I)LX/06Lf;

    move-result-object v0

    iput-object v1, v0, LX/06Lf;->A0n:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    if-eq v0, v5, :cond_8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v7, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/04Pz;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/04Pz;->A0K(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_9
    iget-object v0, v4, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v11, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    if-gtz v10, :cond_b

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-ge v0, v7, :cond_11

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    invoke-virtual {v11, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01oQ;

    invoke-virtual {v12}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/01oQ;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/01oQ;->setIds(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v12, LX/01oQ;->A02:LX/0Eln;

    if-eqz v0, :cond_10

    check-cast v0, LX/0Idz;

    iput v3, v0, LX/0Idz;->A00:I

    iget-object v1, v0, LX/0Idz;->A01:[LX/06Lf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_8
    iget v0, v12, LX/01oQ;->A00:I

    if-ge v8, v0, :cond_f

    iget-object v0, v12, LX/01oQ;->A05:[I

    aget v1, v0, v8

    iget-object v14, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v14, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_d

    iget-object v13, v12, LX/01oQ;->A04:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v12, v2, v6}, LX/01oQ;->A00(LX/01oQ;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v12, LX/01oQ;->A05:[I

    aput v1, v0, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e

    :cond_d
    iget-object v1, v12, LX/01oQ;->A02:LX/0Eln;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B(Landroid/view/View;)LX/06Lf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Eln;->A9o(LX/06Lf;)V

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    iget-object v0, v12, LX/01oQ;->A02:LX/0Eln;

    invoke-interface {v0}, LX/0Eln;->Hvd()V

    :cond_10
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_a

    goto :goto_7

    :cond_11
    iget-object v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A07:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v6, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_12

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B(Landroid/view/View;)LX/06Lf;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_12
    const/4 v8, 0x0

    :goto_a
    if-ge v8, v7, :cond_31

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B(Landroid/view/View;)LX/06Lf;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01oO;

    invoke-virtual {v4, v1}, LX/06Lg;->A0k(LX/06Lf;)V

    invoke-virtual {v0}, LX/01oO;->A00()V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v9

    iput v9, v1, LX/06Lf;->A0R:I

    iput-object v10, v1, LX/06Lf;->A0m:Ljava/lang/Object;

    instance-of v9, v10, LX/01oQ;

    if-eqz v9, :cond_13

    check-cast v10, LX/01oQ;

    iget-boolean v9, v4, LX/01nT;->A0H:Z

    invoke-virtual {v10, v1, v9}, LX/01oQ;->A08(LX/06Lf;Z)V

    :cond_13
    iget-boolean v9, v0, LX/01oO;->A15:Z

    if-eqz v9, :cond_17

    check-cast v1, LX/04Sz;

    iget v12, v0, LX/01oO;->A0c:I

    iget v11, v0, LX/01oO;->A0d:I

    iget v10, v0, LX/01oO;->A05:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v0, v10, v9

    if-eqz v0, :cond_15

    cmpl-float v0, v10, v9

    if-lez v0, :cond_14

    iput v10, v1, LX/04Sz;->A00:F

    iput v5, v1, LX/04Sz;->A02:I

    :goto_b
    iput v5, v1, LX/04Sz;->A03:I

    :cond_14
    :goto_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_15
    if-eq v12, v5, :cond_16

    if-le v12, v5, :cond_14

    iput v9, v1, LX/04Sz;->A00:F

    iput v12, v1, LX/04Sz;->A02:I

    goto :goto_b

    :cond_16
    if-eq v11, v5, :cond_14

    if-le v11, v5, :cond_14

    iput v9, v1, LX/04Sz;->A00:F

    iput v5, v1, LX/04Sz;->A02:I

    iput v11, v1, LX/04Sz;->A03:I

    goto :goto_c

    :cond_17
    iget v14, v0, LX/01oO;->A0e:I

    iget v12, v0, LX/01oO;->A0f:I

    iget v10, v0, LX/01oO;->A0g:I

    iget v9, v0, LX/01oO;->A0h:I

    iget v13, v0, LX/01oO;->A0a:I

    iget v11, v0, LX/01oO;->A0b:I

    move/from16 v26, v11

    iget v11, v0, LX/01oO;->A06:F

    iget v15, v0, LX/01oO;->A0H:I

    if-eq v15, v5, :cond_24

    invoke-virtual {v6, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06Lf;

    if-eqz v23, :cond_18

    iget v10, v0, LX/01oO;->A00:F

    iget v9, v0, LX/01oO;->A0I:I

    sget-object v21, LX/01nV;->A03:LX/01nV;

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move/from16 v24, v9

    move/from16 v25, v3

    invoke-virtual/range {v20 .. v25}, LX/06Lf;->A0U(LX/01nV;LX/01nV;LX/06Lf;II)V

    iput v10, v1, LX/06Lf;->A00:F

    :cond_18
    :goto_d
    if-eqz v16, :cond_1a

    iget v10, v0, LX/01oO;->A0J:I

    if-ne v10, v5, :cond_19

    iget v9, v0, LX/01oO;->A0K:I

    if-eq v9, v5, :cond_1a

    :cond_19
    iget v9, v0, LX/01oO;->A0K:I

    iput v10, v1, LX/06Lf;->A0V:I

    iput v9, v1, LX/06Lf;->A0W:I

    :cond_1a
    iget-boolean v9, v0, LX/01oO;->A14:Z

    const/4 v11, -0x2

    if-nez v9, :cond_23

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v9, v5, :cond_22

    iget-boolean v9, v0, LX/01oO;->A11:Z

    if-eqz v9, :cond_21

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_e
    iget-object v9, v1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v3

    sget-object v9, LX/01nV;->A06:LX/01nV;

    invoke-virtual {v1, v9}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v10, LX/01nW;->A02:I

    sget-object v9, LX/01nV;->A07:LX/01nV;

    invoke-virtual {v1, v9}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v10, LX/01nW;->A02:I

    :cond_1b
    :goto_f
    iget-boolean v9, v0, LX/01oO;->A18:Z

    if-nez v9, :cond_20

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v9, v5, :cond_1f

    iget-boolean v9, v0, LX/01oO;->A10:Z

    if-eqz v9, :cond_1e

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_10
    iget-object v9, v1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v17

    sget-object v9, LX/01nV;->A08:LX/01nV;

    invoke-virtual {v1, v9}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v9, v10, LX/01nW;->A02:I

    sget-object v9, LX/01nV;->A02:LX/01nV;

    invoke-virtual {v1, v9}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v9, v10, LX/01nW;->A02:I

    :cond_1c
    :goto_11
    iget-object v9, v0, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v1, v9}, LX/06Lf;->A0W(Ljava/lang/String;)V

    iget v9, v0, LX/01oO;->A03:F

    iget-object v10, v1, LX/06Lf;->A0y:[F

    aput v9, v10, v3

    iget v9, v0, LX/01oO;->A0A:F

    aput v9, v10, v17

    iget v9, v0, LX/01oO;->A0W:I

    iput v9, v1, LX/06Lf;->A0C:I

    iget v9, v0, LX/01oO;->A0v:I

    iput v9, v1, LX/06Lf;->A0P:I

    iget v10, v0, LX/01oO;->A0w:I

    if-ltz v10, :cond_1d

    const/4 v9, 0x3

    if-gt v10, v9, :cond_1d

    iput v10, v1, LX/06Lf;->A0U:I

    :cond_1d
    iget v12, v0, LX/01oO;->A0j:I

    iget v11, v0, LX/01oO;->A0n:I

    iget v10, v0, LX/01oO;->A0l:I

    iget v9, v0, LX/01oO;->A08:F

    invoke-virtual {v1, v12, v11, v9, v10}, LX/06Lf;->A0O(IIFI)V

    iget v11, v0, LX/01oO;->A0i:I

    iget v10, v0, LX/01oO;->A0m:I

    iget v9, v0, LX/01oO;->A0k:I

    iget v0, v0, LX/01oO;->A07:F

    invoke-virtual {v1, v11, v10, v0, v9}, LX/06Lf;->A0P(IIFI)V

    goto/16 :goto_c

    :cond_1e
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :cond_1f
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v9, v1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v17

    invoke-virtual {v1, v3}, LX/06Lf;->A0K(I)V

    goto :goto_11

    :cond_20
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v17

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v9}, LX/06Lf;->A0K(I)V

    if-ne v9, v11, :cond_1c

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v17

    goto :goto_11

    :cond_21
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_22
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v9, v1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v3

    invoke-virtual {v1, v3}, LX/06Lf;->A0L(I)V

    goto/16 :goto_f

    :cond_23
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v3

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v9}, LX/06Lf;->A0L(I)V

    if-ne v9, v11, :cond_1b

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v3

    goto/16 :goto_f

    :cond_24
    if-eq v14, v5, :cond_30

    invoke-virtual {v6, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06Lf;

    if-eqz v23, :cond_25

    sget-object v21, LX/01nV;->A06:LX/01nV;

    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    :goto_12
    move/from16 v24, v12

    move/from16 v25, v13

    invoke-virtual/range {v20 .. v25}, LX/06Lf;->A0U(LX/01nV;LX/01nV;LX/06Lf;II)V

    :cond_25
    if-eq v10, v5, :cond_2f

    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06Lf;

    if-eqz v23, :cond_26

    sget-object v21, LX/01nV;->A07:LX/01nV;

    sget-object v22, LX/01nV;->A06:LX/01nV;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v20, v1

    :goto_13
    move/from16 v24, v9

    move/from16 v25, v26

    invoke-virtual/range {v20 .. v25}, LX/06Lf;->A0U(LX/01nV;LX/01nV;LX/06Lf;II)V

    :cond_26
    iget v9, v0, LX/01oO;->A0u:I

    if-eq v9, v5, :cond_2e

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06Lf;

    if-eqz v23, :cond_27

    sget-object v21, LX/01nV;->A08:LX/01nV;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v0, LX/01oO;->A0T:I

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    :goto_14
    move/from16 v24, v10

    move/from16 v25, v9

    invoke-virtual/range {v20 .. v25}, LX/06Lf;->A0U(LX/01nV;LX/01nV;LX/06Lf;II)V

    :cond_27
    iget v9, v0, LX/01oO;->A0G:I

    if-eq v9, v5, :cond_2d

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06Lf;

    if-eqz v23, :cond_28

    sget-object v21, LX/01nV;->A02:LX/01nV;

    sget-object v22, LX/01nV;->A08:LX/01nV;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v9, v0, LX/01oO;->A0O:I

    move-object/from16 v20, v1

    :goto_15
    move/from16 v24, v10

    move/from16 v25, v9

    invoke-virtual/range {v20 .. v25}, LX/06Lf;->A0U(LX/01nV;LX/01nV;LX/06Lf;II)V

    :cond_28
    iget v9, v0, LX/01oO;->A0C:I

    if-eq v9, v5, :cond_2b

    sget-object v25, LX/01nV;->A01:LX/01nV;

    :goto_16
    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v9

    invoke-direct/range {v20 .. v25}, Landroidx/constraintlayout/widget/ConstraintLayout;->setWidgetBaseline(LX/06Lf;LX/01oO;Landroid/util/SparseArray;ILX/01nV;)V

    :cond_29
    const/4 v12, 0x0

    cmpl-float v9, v11, v12

    if-ltz v9, :cond_2a

    iput v11, v1, LX/06Lf;->A02:F

    :cond_2a
    iget v10, v0, LX/01oO;->A09:F

    cmpl-float v9, v10, v12

    if-ltz v9, :cond_18

    iput v10, v1, LX/06Lf;->A06:F

    goto/16 :goto_d

    :cond_2b
    iget v9, v0, LX/01oO;->A0E:I

    if-eq v9, v5, :cond_2c

    sget-object v25, LX/01nV;->A08:LX/01nV;

    goto :goto_16

    :cond_2c
    iget v9, v0, LX/01oO;->A0D:I

    if-eq v9, v5, :cond_29

    sget-object v25, LX/01nV;->A02:LX/01nV;

    goto :goto_16

    :cond_2d
    iget v9, v0, LX/01oO;->A0F:I

    if-eq v9, v5, :cond_28

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06Lf;

    if-eqz v23, :cond_28

    sget-object v21, LX/01nV;->A02:LX/01nV;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v9, v0, LX/01oO;->A0O:I

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    goto :goto_15

    :cond_2e
    iget v9, v0, LX/01oO;->A0t:I

    if-eq v9, v5, :cond_27

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06Lf;

    if-eqz v23, :cond_27

    sget-object v21, LX/01nV;->A08:LX/01nV;

    sget-object v22, LX/01nV;->A02:LX/01nV;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v0, LX/01oO;->A0T:I

    move-object/from16 v20, v1

    goto/16 :goto_14

    :cond_2f
    if-eq v9, v5, :cond_26

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06Lf;

    if-eqz v23, :cond_26

    sget-object v21, LX/01nV;->A07:LX/01nV;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    goto/16 :goto_13

    :cond_30
    if-eq v12, v5, :cond_25

    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06Lf;

    if-eqz v23, :cond_25

    sget-object v21, LX/01nV;->A06:LX/01nV;

    sget-object v22, LX/01nV;->A07:LX/01nV;

    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v20, v1

    goto/16 :goto_12

    :cond_31
    iget-object v0, v4, LX/01nT;->A09:LX/01nX;

    invoke-virtual {v0, v4}, LX/01nX;->A02(LX/01nT;)V

    :cond_32
    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    move/from16 v20, v0

    move/from16 v25, p1

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    move/from16 v24, p2

    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v5, v15, v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v6, v0

    if-lez v6, :cond_33

    move v1, v6

    :cond_33
    iget-object v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/01oL;

    iput v15, v10, LX/01oL;->A04:I

    iput v7, v10, LX/01oL;->A02:I

    iput v1, v10, LX/01oL;->A05:I

    iput v5, v10, LX/01oL;->A03:I

    move/from16 v0, v25

    iput v0, v10, LX/01oL;->A01:I

    move/from16 v0, v24

    iput v0, v10, LX/01oL;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    if-gtz v7, :cond_49

    if-gtz v22, :cond_49

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_34
    :goto_17
    move/from16 v22, v7

    :cond_35
    sub-int/2addr v13, v1

    sub-int/2addr v11, v5

    move v9, v13

    move v8, v11

    iget v7, v10, LX/01oL;->A03:I

    iget v6, v10, LX/01oL;->A05:I

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v18

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v14, v0, :cond_46

    if-eqz v14, :cond_47

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v14, v0, :cond_48

    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    sub-int/2addr v0, v6

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_36
    :goto_18
    const/high16 v0, -0x80000000

    if-eq v12, v0, :cond_43

    if-eqz v12, :cond_44

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v12, v0, :cond_45

    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    sub-int/2addr v0, v7

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_37
    :goto_19
    iget v1, v4, LX/06Lf;->A0R:I

    const/16 v5, 0x8

    if-ne v1, v5, :cond_42

    const/4 v0, 0x0

    :goto_1a
    if-ne v9, v0, :cond_38

    if-ne v1, v5, :cond_41

    const/4 v0, 0x0

    :goto_1b
    if-eq v8, v0, :cond_39

    :cond_38
    iget-object v1, v4, LX/01nT;->A0A:LX/01nZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01nZ;->A06:Z

    :cond_39
    iput v3, v4, LX/06Lf;->A0V:I

    iput v3, v4, LX/06Lf;->A0W:I

    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    sub-int/2addr v0, v6

    iget-object v1, v4, LX/06Lf;->A0z:[I

    aput v0, v1, v3

    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    sub-int/2addr v0, v7

    const/16 v16, 0x1

    aput v0, v1, v16

    iput v3, v4, LX/06Lf;->A0N:I

    iput v3, v4, LX/06Lf;->A0M:I

    iget-object v0, v4, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v18, v0, v3

    iput v9, v4, LX/06Lf;->A0S:I

    if-ge v9, v3, :cond_3a

    iput v3, v4, LX/06Lf;->A0S:I

    :cond_3a
    aput-object v17, v0, v16

    iput v8, v4, LX/06Lf;->A0A:I

    if-ge v8, v3, :cond_3b

    iput v3, v4, LX/06Lf;->A0A:I

    :cond_3b
    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    sub-int/2addr v0, v6

    if-gez v0, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    iput v0, v4, LX/06Lf;->A0N:I

    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    sub-int/2addr v0, v7

    if-gez v0, :cond_3d

    const/4 v0, 0x0

    :cond_3d
    iput v0, v4, LX/06Lf;->A0M:I

    move-object/from16 v16, v4

    move/from16 v17, v20

    move/from16 v18, v14

    move/from16 v19, v13

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, LX/01nT;->A0m(IIIIIII)V

    iget v0, v4, LX/06Lf;->A0R:I

    if-ne v0, v5, :cond_40

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1c
    iget-boolean v5, v4, LX/01nT;->A0I:Z

    iget-boolean v6, v4, LX/01nT;->A0G:Z

    iget v1, v10, LX/01oL;->A03:I

    iget v0, v10, LX/01oL;->A05:I

    add-int/2addr v8, v0

    add-int/2addr v7, v1

    move/from16 v0, v25

    invoke-static {v8, v0, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    move/from16 v0, v24

    invoke-static {v7, v0, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v4, v0

    and-int/2addr v1, v0

    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, 0x1000000

    if-eqz v5, :cond_3e

    or-int/2addr v3, v0

    :cond_3e
    if-eqz v6, :cond_3f

    or-int/2addr v1, v0

    :cond_3f
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_40
    iget v8, v4, LX/06Lf;->A0S:I

    iget v7, v4, LX/06Lf;->A0A:I

    goto :goto_1c

    :cond_41
    iget v0, v4, LX/06Lf;->A0A:I

    goto/16 :goto_1b

    :cond_42
    iget v0, v4, LX/06Lf;->A0S:I

    goto/16 :goto_1a

    :cond_43
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_37

    goto :goto_1d

    :cond_44
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_45

    :goto_1d
    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_19

    :cond_45
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_46
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_36

    goto :goto_1e

    :cond_47
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_48

    :goto_1e
    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto/16 :goto_18

    :cond_48
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_49
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int v0, v0, v18

    if-eqz v0, :cond_34

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    const/4 v0, 0x1

    if-eq v0, v6, :cond_35

    goto/16 :goto_17
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    if-ne p1, p0, :cond_3

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    :goto_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/04Sz;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01oO;

    new-instance v1, LX/04Sz;

    invoke-direct {v1}, LX/04Sz;-><init>()V

    iput-object v1, v0, LX/01oO;->A0x:LX/06Lf;

    iput-boolean v3, v0, LX/01oO;->A15:Z

    iget v0, v0, LX/01oO;->A0o:I

    invoke-virtual {v1, v0}, LX/04Sz;->A0j(I)V

    :cond_0
    instance-of v0, p1, LX/01oQ;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/01oQ;

    iget-object v0, v2, LX/01oQ;->A02:LX/0Eln;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_1

    check-cast v1, LX/01oO;

    iget-object v0, v2, LX/01oQ;->A02:LX/0Eln;

    check-cast v0, LX/06Lf;

    iput-object v0, v1, LX/01oO;->A0x:LX/06Lf;

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01oO;

    iput-boolean v3, v0, LX/01oO;->A16:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    return-void

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/01oO;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    new-instance v0, LX/01oO;

    invoke-direct {v0, v1}, LX/01oO;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/01oO;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01oO;

    iget-object v1, v0, LX/01oO;->A0x:LX/06Lf;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    if-ne p1, p0, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    iget-object v0, v0, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/06Lf;->A0F()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/01oO;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    new-instance v0, LX/01oO;

    invoke-direct {v0, v1}, LX/01oO;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/01oO;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01oO;

    iget-object v1, v0, LX/01oO;->A0x:LX/06Lf;

    goto :goto_0
.end method

.method public final requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(LX/04Pz;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/04Pz;

    return-void
.end method

.method public setId(I)V
    .locals 2

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setOnConstraintsChanged(LX/09up;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:LX/09zh;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/09zh;->A03:LX/09up;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/01nT;

    invoke-virtual {v0, p1}, LX/01nT;->A0l(I)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
