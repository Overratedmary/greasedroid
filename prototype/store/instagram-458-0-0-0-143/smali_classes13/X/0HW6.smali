.class public final LX/0HW6;
.super LX/0GTa;
.source ""

# interfaces
.implements LX/0SA8;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public final A09:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/01yc;

.field public final A0C:Landroidx/viewpager2/widget/ViewPager2;

.field public final A0D:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 2

    invoke-direct {p0}, LX/06Pa;-><init>()V

    iput-object p2, p0, LX/0HW6;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, LX/0HW6;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0HW6;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0HW6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0HW6;->A0B:LX/01yc;

    const/4 v0, -0x1

    iput v0, p0, LX/0HW6;->A04:I

    iput v0, p0, LX/0HW6;->A01:I

    iput v0, p0, LX/0HW6;->A02:I

    const/16 v1, 0x10

    new-instance v0, LX/0FVV;

    invoke-direct {v0, p0, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void
.end method

.method public static final A00(LX/06Ol;LX/0HW6;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/0HW6;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    invoke-virtual {p0, v3}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v4, :cond_0

    move-object v6, v2

    move v4, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final A01(II)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, LX/0HW6;->A06:I

    if-lez p2, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    iput v0, p0, LX/0HW6;->A05:I

    invoke-super {p0, p1, p2}, LX/06Pa;->A01(II)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    if-gez p2, :cond_0

    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final A02(LX/06Ol;II)I
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0HW6;->A05:I

    if-eqz v0, :cond_9

    invoke-static {p1, p0}, LX/0HW6;->A00(LX/06Ol;LX/0HW6;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v4

    iget v1, p0, LX/0HW6;->A02:I

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_8

    const/4 v5, 0x1

    iput v0, p0, LX/0HW6;->A02:I

    :goto_0
    move v4, v1

    :cond_0
    iget-object v0, p0, LX/0HW6;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v0, p0, LX/0HW6;->A06:I

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    if-eqz v5, :cond_7

    :cond_1
    iget v0, p0, LX/0HW6;->A05:I

    if-lez v0, :cond_7

    iget-object v0, p0, LX/0HW6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xoq;->A03(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const v0, 0x3d072b02    # 0.033f

    div-float/2addr v1, v0

    :goto_1
    sub-float v5, v3, v1

    cmpg-float v0, v5, v8

    if-gez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v7, p0, LX/0HW6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Xoq;->A02(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_6

    div-float/2addr v5, v1

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v5, v0

    float-to-int v0, v5

    :goto_2
    invoke-static {v7}, LX/0Xoq;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, LX/0HW6;->A05:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-virtual {p1}, LX/06Ol;->A0V()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v6, v0}, LX/019l;->A08(III)I

    move-result v5

    const v0, 0x3d072b02    # 0.033f

    mul-float/2addr v3, v0

    if-nez v5, :cond_5

    iget v0, p0, LX/0HW6;->A05:I

    if-gez v0, :cond_5

    if-lez v4, :cond_4

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x840f96001003c6L

    invoke-static {v6, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v6, v0

    int-to-float v0, v4

    add-float/2addr v0, v6

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, p0, LX/0HW6;->A03:Z

    :goto_3
    iget-boolean v0, p0, LX/0HW6;->A08:Z

    if-eqz v0, :cond_c

    iget v1, p0, LX/0HW6;->A04:I

    if-gt v5, v1, :cond_a

    iget-boolean v0, p0, LX/0HW6;->A07:Z

    if-eqz v0, :cond_c

    if-ge v5, v1, :cond_c

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/0HW6;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-boolean v6, p0, LX/0HW6;->A03:Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    iget v1, p0, LX/0HW6;->A01:I

    if-eq v1, v0, :cond_0

    goto/16 :goto_0

    :cond_9
    invoke-super {p0, p1, p2, p3}, LX/0GTa;->A02(LX/06Ol;II)I

    move-result v5

    goto :goto_3

    :cond_a
    :goto_4
    :try_start_0
    iget-object v4, p0, LX/0HW6;->A0B:LX/01yc;

    if-eqz v4, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget v0, p0, LX/0HW6;->A04:I

    return v0

    :cond_c
    :try_start_1
    iget-object v3, p0, LX/0HW6;->A0B:LX/01yc;

    if-eqz v3, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    return v5
.end method

.method public final A03(LX/06Ol;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HW6;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/01qI;

    iget-object v0, v0, LX/01qI;->A06:LX/01qF;

    iget-boolean v0, v0, LX/01qF;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0GTa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/06Ol;)LX/0Iez;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0a6N;

    if-eqz v0, :cond_2

    move-object v8, p0

    iget-object v3, p0, LX/0HW6;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Xoq;->A03:Ljava/lang/Float;

    invoke-static {v3, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840f96000203c1L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f9600031c76L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v3}, LX/0Xoq;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget-object v0, p0, LX/0HW6;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0HW6;->A06:I

    int-to-float v2, v0

    int-to-float v6, v1

    div-float/2addr v2, v6

    invoke-static {v3}, LX/0Xoq;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v0, v5, v4}, LX/019l;->A05(FFF)F

    move-result v1

    const/high16 v10, 0x447a0000    # 1000.0f

    const/4 v3, 0x0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_1

    invoke-static {v2, v1, v4}, LX/019l;->A05(FFF)F

    move-result v2

    iget v0, p0, LX/0HW6;->A00:I

    int-to-float v1, v0

    div-float/2addr v1, v6

    const/high16 v0, 0x40600000    # 3.5f

    div-float/2addr v1, v0

    invoke-static {v1, v3, v5}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float/2addr v5, v0

    mul-float/2addr v5, v4

    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    div-float/2addr v10, v5

    :cond_0
    :goto_0
    new-instance v6, LX/0HVF;

    invoke-direct/range {v6 .. v11}, LX/0HVF;-><init>(Landroid/content/Context;LX/0HW6;FFI)V

    return-object v6

    :cond_1
    div-float/2addr v10, v1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    return-object v6
.end method

.method public final ATq()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HW6;->A08:Z

    iput-boolean v0, p0, LX/0HW6;->A07:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0HW6;->A04:I

    return-void
.end method

.method public final HXE(IZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HW6;->A08:Z

    iput-boolean p2, p0, LX/0HW6;->A07:Z

    iput p1, p0, LX/0HW6;->A04:I

    return-void
.end method
