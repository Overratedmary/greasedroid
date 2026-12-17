.class public final Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static volatile A0L:Z

.field public static volatile A0M:Z


# instance fields
.field public A00:Landroid/widget/ImageView$ScaleType;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A02:LX/02Xc;

.field public A03:LX/02Xb;

.field public A04:LX/0Mrw;

.field public A05:LX/04zY;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:F

.field public A0A:LX/02Xc;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/util/SparseArray;

.field public final A0G:Landroid/util/SparseArray;

.field public final A0H:LX/04wy;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    .line 13
    .line 14
    new-instance v0, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    .line 20
    .line 21
    sget-object v0, LX/04wx;->A00:LX/04wy;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    new-instance v1, LX/07x0;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/017N;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/0VUU;

    .line 38
    .line 39
    const/16 v0, 0x28

    .line 40
    .line 41
    new-instance v1, LX/07x0;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/017N;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/0VUU;

    .line 52
    .line 53
    const/16 v0, 0x26

    .line 54
    .line 55
    new-instance v1, LX/07x0;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, LX/017N;

    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/0VUU;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    .line 69
    .line 70
    sget-object v0, LX/02Xb;->A06:LX/02Xb;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 73
    .line 74
    sget-object v0, LX/02Xc;->A04:LX/02Xc;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 77
    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    .line 81
    .line 82
    invoke-direct {p0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02(Landroid/util/AttributeSet;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, Landroid/util/SparseArray;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    .line 268435469
    .line 268435470
    new-instance v0, Landroid/util/SparseArray;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    .line 268435476
    .line 268435477
    sget-object v0, LX/04wx;->A00:LX/04wy;

    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    .line 268435480
    .line 268435481
    const/16 v0, 0x27

    .line 268435482
    .line 268435483
    new-instance v1, LX/07x0;

    .line 268435484
    .line 268435485
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 268435486
    .line 268435487
    .line 268435488
    const/4 v2, 0x0

    .line 268435489
    new-instance v0, LX/017N;

    .line 268435490
    .line 268435491
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/0VUU;

    .line 268435495
    .line 268435496
    const/16 v0, 0x28

    .line 268435497
    .line 268435498
    new-instance v1, LX/07x0;

    .line 268435499
    .line 268435500
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 268435501
    .line 268435502
    .line 268435503
    new-instance v0, LX/017N;

    .line 268435504
    .line 268435505
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435506
    .line 268435507
    .line 268435508
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/0VUU;

    .line 268435509
    .line 268435510
    const/16 v0, 0x26

    .line 268435511
    .line 268435512
    new-instance v1, LX/07x0;

    .line 268435513
    .line 268435514
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 268435515
    .line 268435516
    .line 268435517
    new-instance v0, LX/017N;

    .line 268435518
    .line 268435519
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435520
    .line 268435521
    .line 268435522
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/0VUU;

    .line 268435523
    .line 268435524
    const/4 v0, 0x1

    .line 268435525
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    .line 268435526
    .line 268435527
    sget-object v0, LX/02Xb;->A06:LX/02Xb;

    .line 268435528
    .line 268435529
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 268435530
    .line 268435531
    sget-object v0, LX/02Xc;->A04:LX/02Xc;

    .line 268435532
    .line 268435533
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 268435534
    .line 268435535
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435536
    .line 268435537
    iput v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    .line 268435538
    .line 268435539
    invoke-direct {p0, p2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02(Landroid/util/AttributeSet;)V

    .line 268435540
    .line 268435541
    .line 268435542
    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final A01()V
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/02Xc;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/02Xc;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03(LX/02Xc;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq v2, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq v2, v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    check-cast v0, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private final A02(Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sget-object v0, LX/00wx;->A1D:[I

    .line 5
    .line 6
    invoke-virtual {v2, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v2, v6, v0}, LX/02Wl;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07:Z

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0E:Z

    .line 34
    .line 35
    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v6, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    aget-object v0, v1, v0

    .line 50
    .line 51
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A00:Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    invoke-static {}, LX/02Xc;->values()[LX/02Xc;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v0, 0x7

    .line 58
    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    aget-object v0, v1, v0

    .line 63
    .line 64
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07:Z

    .line 67
    .line 68
    if-eqz v0, :cond_c

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    new-instance v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    .line 72
    .line 73
    invoke-direct {v1, v2, v0, v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iput-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 77
    .line 78
    new-instance v0, LX/02Xd;

    .line 79
    .line 80
    invoke-direct {v0, p0}, LX/02Xd;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L:LX/0Lil;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    iput-boolean v4, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0f:Z

    .line 87
    .line 88
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 89
    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_0
    new-instance v0, LX/07s3;

    .line 97
    .line 98
    invoke-direct {v0, p0, v3}, LX/07s3;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 104
    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_1
    new-instance v0, LX/02Xe;

    .line 112
    .line 113
    invoke-direct {v0, p0}, LX/02Xe;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/0EA2;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_2
    new-instance v0, LX/02Xf;

    .line 127
    .line 128
    invoke-direct {v0, p0}, LX/02Xf;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0DaS;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 134
    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_3
    invoke-virtual {v6, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 149
    .line 150
    if-nez v5, :cond_4

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_4
    const/4 v1, 0x5

    .line 157
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 174
    .line 175
    .line 176
    iget-object v5, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 177
    .line 178
    if-nez v5, :cond_6

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    :cond_6
    const/4 v1, 0x4

    .line 185
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 186
    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 208
    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_8
    const/4 v6, -0x1

    .line 216
    const/16 v5, 0x11

    .line 217
    .line 218
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    invoke-direct {v0, v6, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v0, 0x7f07003b

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    float-to-int v6, v0

    .line 248
    :cond_9
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/0VUU;

    .line 249
    .line 250
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Landroid/view/View;

    .line 255
    .line 256
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    .line 258
    invoke-direct {v0, v6, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    const-class v0, LX/0raJ;

    .line 279
    .line 280
    invoke-static {v2, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, LX/0raJ;

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :cond_a
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 294
    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    if-eqz v1, :cond_b

    .line 298
    .line 299
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-wide v0, 0x8112f301a06a23L

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 309
    .line 310
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    iput-boolean v4, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    .line 317
    .line 318
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 319
    .line 320
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/02Xc;

    .line 321
    .line 322
    :goto_1
    sget-object v0, LX/02Xb;->A04:LX/02Xb;

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    .line 328
    .line 329
    return-void

    .line 330
    :cond_b
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 331
    .line 332
    const/4 v0, -0x1

    .line 333
    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03(LX/02Xc;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_c
    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 338
    .line 339
    invoke-direct {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A00:Landroid/widget/ImageView$ScaleType;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_0
.end method

.method private final A03(LX/02Xc;I)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v3, 0x11

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/0VUU;

    .line 21
    .line 22
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/View;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/0VUU;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v0, 0x7f07003b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    float-to-int v2, v0

    .line 72
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    invoke-direct {v0, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public static final A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    .line 4
    .line 5
    sget-object v0, LX/07yP;->A06:LX/07yP;

    .line 6
    .line 7
    invoke-virtual {v1, p0, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    .line 12
    .line 13
    sget-object v0, LX/02Xb;->A04:LX/02Xb;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/04zY;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic getErrorRetryImageViewDelegate$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final getProgressBar()Landroid/widget/ProgressBar;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/widget/ProgressBar;

    .line 7
    .line 8
    return-object v0
.end method

.method private final getTextView()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    .line 7
    .line 8
    return-object v0
.end method

.method private final getUiContentState()LX/07yP;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_3

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    sget-object v0, LX/07yP;->A03:LX/07yP;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v0, LX/07yP;->A05:LX/07yP;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    sget-object v0, LX/07yP;->A06:LX/07yP;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_3
    sget-object v0, LX/07yP;->A04:LX/07yP;

    .line 36
    .line 37
    return-object v0
.end method

.method public static synthetic setUrlWithFallback$default(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ZILjava/lang/Object;)V
    .locals 6

    .line 0
    move v5, p5

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, Landroid/view/View;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 9
    .line 10
    sget-object v0, LX/02Xb;->A04:LX/02Xb;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :cond_1
    const/16 v2, 0x8

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/02Xc;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 36
    .line 37
    sget-object v0, LX/02Xb;->A02:LX/02Xb;

    .line 38
    .line 39
    if-ne v1, v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01()V

    .line 42
    .line 43
    .line 44
    :cond_3
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0M:Z

    .line 45
    .line 46
    if-eqz v0, :cond_9

    .line 47
    .line 48
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/0VUU;

    .line 49
    .line 50
    invoke-interface {v0}, LX/0VUU;->ERp()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 61
    .line 62
    sget-object v0, LX/02Xc;->A03:LX/02Xc;

    .line 63
    .line 64
    if-ne v1, v0, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 67
    .line 68
    sget-object v1, LX/02Xb;->A02:LX/02Xb;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-eq v2, v1, :cond_5

    .line 72
    .line 73
    :cond_4
    const/16 v0, 0x8

    .line 74
    .line 75
    :cond_5
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_6
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/0VUU;

    .line 79
    .line 80
    invoke-interface {v0}, LX/0VUU;->ERp()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 91
    .line 92
    sget-object v1, LX/02Xc;->A04:LX/02Xc;

    .line 93
    .line 94
    if-ne v2, v1, :cond_8

    .line 95
    .line 96
    :goto_0
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 97
    .line 98
    sget-object v1, LX/02Xb;->A02:LX/02Xb;

    .line 99
    .line 100
    if-ne v2, v1, :cond_8

    .line 101
    .line 102
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_7
    return-void

    .line 106
    :cond_8
    const/16 v3, 0x8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_e

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    if-eq v1, v0, :cond_10

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    if-eq v1, v0, :cond_a

    .line 122
    .line 123
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_a
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/0VUU;

    .line 134
    .line 135
    invoke-interface {v0}, LX/0VUU;->ERp()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    :cond_b
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_c
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    .line 149
    .line 150
    if-eqz v0, :cond_d

    .line 151
    .line 152
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/0VUU;

    .line 153
    .line 154
    invoke-interface {v0}, LX/0VUU;->ERp()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    :cond_d
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_e
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    .line 169
    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/0VUU;

    .line 173
    .line 174
    invoke-interface {v0}, LX/0VUU;->ERp()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    :cond_f
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/0VUU;

    .line 181
    .line 182
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_10
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    .line 190
    .line 191
    if-eqz v0, :cond_11

    .line 192
    .line 193
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/0VUU;

    .line 194
    .line 195
    invoke-interface {v0}, LX/0VUU;->ERp()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    :cond_11
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/0VUU;

    .line 202
    .line 203
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 208
    .line 209
    :goto_2
    check-cast v0, Landroid/view/View;

    .line 210
    .line 211
    goto :goto_0
.end method

.method public final A07()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const v0, 0x7f139634

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A08(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A09(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 8

    .line 0
    const/4 v0, 0x1

    .line 1
    move-object v4, p3

    .line 2
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    move-object v5, p4

    .line 7
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    move-object v2, p1

    .line 12
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    .line 16
    .line 17
    sget-object v0, LX/07yP;->A06:LX/07yP;

    .line 18
    .line 19
    invoke-virtual {v1, p0, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/07yP;->A04:LX/07yP;

    .line 23
    .line 24
    invoke-virtual {v1, p0, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    .line 29
    .line 30
    sget-object v0, LX/02Xb;->A04:LX/02Xb;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-instance v6, LX/07s3;

    .line 37
    .line 38
    invoke-direct {v6, p0, v0}, LX/07s3;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    move-object v3, p2

    .line 50
    move v7, p5

    .line 51
    invoke-virtual/range {v1 .. v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0L(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final A0A(LX/02Xb;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 1
    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0J:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 15
    .line 16
    sget-object v0, LX/02Xb;->A04:LX/02Xb;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne v2, v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0Mrw;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, LX/0Mrw;->GM9(LX/02Xb;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    const/16 v1, 0x8

    .line 40
    .line 41
    goto :goto_0
.end method

.method public final A0B(LX/02Xb;)V
    .locals 2

    .line 0
    sget-object v0, LX/02Xb;->A04:LX/02Xb;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    .line 5
    .line 6
    sget-object v0, LX/07yP;->A06:LX/07yP;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    .line 15
    .line 16
    sget-object v0, LX/02Xb;->A02:LX/02Xb;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    sget-object v0, LX/07yP;->A02:LX/07yP;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, p0, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getUiContentState()LX/07yP;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0
.end method

.method public final A0C(LX/0Lta;I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0D()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    return-object v0
.end method

.method public final getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "igImageView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final getImageDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final getImageState()LX/02Xb;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOnImageStateChangedListener()LX/0Mrw;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0Mrw;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOnRetry()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPostProcessor()LX/0Mof;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 5
    .line 6
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 0
    const v0, -0x10c397a2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, LX/04wy;->A03(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getUiContentState()LX/07yP;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, p0, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x477e12fc

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 0
    const v0, 0x59576f03

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, LX/04wy;->A01(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x195d5970

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0E:Z

    .line 1
    .line 2
    if-eqz v0, :cond_7

    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    int-to-float v1, v2

    .line 9
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    .line 10
    .line 11
    div-float/2addr v1, v0

    .line 12
    float-to-int v1, v1

    .line 13
    const/high16 v6, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-virtual {v0, p1, v3}, Landroid/view/View;->measure(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, LX/07Ea;->A01(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v0, 0x7f07003b

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    if-eq v4, v0, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    if-eq v4, v0, :cond_6

    .line 83
    .line 84
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    const/16 v0, 0xa

    .line 91
    .line 92
    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    float-to-int v0, v0

    .line 97
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v4, p1, v0}, Landroid/view/View;->measure(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0I:LX/0VUU;

    .line 110
    .line 111
    invoke-interface {v0}, LX/0VUU;->ERp()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    :cond_3
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getErrorRetryImageView()Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0K:LX/0VUU;

    .line 127
    .line 128
    invoke-interface {v0}, LX/0VUU;->ERp()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    :cond_5
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getTextView()Lcom/instagram/common/ui/base/IgTextView;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_1
    invoke-virtual {v0, p1, v3}, Landroid/view/View;->measure(II)V

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final setAdjustViewBounds(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    cmpl-float v0, p1, v0

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    .line 10
    .line 11
    cmpg-float v0, v0, p1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iput p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09:F

    .line 17
    .line 18
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0E:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const-string v1, "Aspect ratio must be greater than 0"

    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0Mof;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0Mof;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/02Xb;->A03:LX/02Xb;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setEnableProgressBar(Z)V
    .locals 4

    .line 0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D:Z

    .line 1
    .line 2
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/02Xb;

    .line 7
    .line 8
    sget-object v1, LX/02Xb;->A04:LX/02Xb;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-ne v2, v1, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x8

    .line 20
    .line 21
    goto :goto_0
.end method

.method public final setErrorMode(LX/02Xc;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 4
    .line 5
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A:LX/02Xc;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A02:LX/02Xc;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03(LX/02Xc;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0
.end method

.method public final setExpiration(J)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    iput-wide p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    .line 9
    .line 10
    return-void
.end method

.method public final setFitAspectRatio(Z)V
    .locals 1

    .line 0
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0E:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0E:Z

    .line 10
    .line 11
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/02Xb;->A03:LX/02Xb;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setIndeterminateProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setMiniPreviewBlurRadius(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    iput p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    .line 9
    .line 10
    return-void
.end method

.method public final setMiniPreviewPayload(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public final setOnFallbackListener(LX/04zY;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/04zY;

    .line 5
    .line 6
    return-void
.end method

.method public final setOnImageStateChangedListener(LX/0Mrw;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0Mrw;

    .line 1
    .line 2
    return-void
.end method

.method public final setOnRetry(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    return-void
.end method

.method public final setPlaceHolderColor(I)V
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    :cond_0
    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setPostProcessor(LX/0Mof;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 9
    .line 10
    return-void
.end method

.method public final setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setProgressBarIndeterminate(Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setProgressiveImageConfig(LX/06rk;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    .line 13
    .line 14
    return-void
.end method

.method public final setRenderType(LX/01xT;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/01xT;

    .line 13
    .line 14
    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setUrl(LX/02qP;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    .line 5
    .line 6
    sget-object v0, LX/07yP;->A06:LX/07yP;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/07yP;->A04:LX/07yP;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/02Xb;->A04:LX/02Xb;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v3, p1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v4, p2

    .line 7
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    move-object v1, p3

    .line 12
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
