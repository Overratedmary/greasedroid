.class public final LX/0YzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/0G3d;

.field public A03:LX/0VUz;

.field public A04:LX/0C1q;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method private final A00(I)V
    .locals 12

    iget-object v0, p0, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p0, LX/0YzP;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    int-to-float v0, p1

    iget-object v1, p0, LX/0YzP;->A04:LX/0C1q;

    invoke-virtual {v1, p1}, LX/0C1q;->A0v(I)Z

    move-result v4

    iget v1, p0, LX/0YzP;->A00:F

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_4

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v3, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v6, p0, LX/0YzP;->A02:LX/0G3d;

    const-wide/16 v9, 0xb4

    const/4 v3, 0x0

    if-ge p1, v3, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {v6, p1, v4}, LX/0G3d;->A00(LX/0G3d;IZ)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v4, :cond_2

    const/4 v8, 0x0

    :cond_2
    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/0G3d;->A02(Landroid/animation/TimeInterpolator;LX/0G3d;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    iget v2, p0, LX/0YzP;->A00:F

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v1

    aput v2, v1, v3

    aput v0, v1, v11

    invoke-static {v1, v9, v10}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x1e

    invoke-static {v3, p0, v1}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v1, LX/0X67;

    invoke-direct {v1, p0, v0, v2}, LX/0X67;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0YzP;->A02:LX/0G3d;

    const/4 v8, 0x0

    if-ge p1, v8, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {v3, p1, v4}, LX/0G3d;->A00(LX/0G3d;IZ)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v6, 0xc8

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v2 .. v8}, LX/0G3d;->A02(Landroid/animation/TimeInterpolator;LX/0G3d;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-static {p0, v0}, LX/0YzP;->A03(LX/0YzP;F)V

    invoke-static {p0}, LX/0YzP;->A01(LX/0YzP;)V

    return-void
.end method

.method public static final A01(LX/0YzP;)V
    .locals 7

    iget-boolean v0, p0, LX/0YzP;->A06:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/0YzP;->A05:Ljava/lang/Integer;

    iget-object v1, p0, LX/0YzP;->A02:LX/0G3d;

    const/4 v6, 0x1

    iget-object v2, v1, LX/0G3d;->A0P:Ljava/lang/Integer;

    const-wide/16 v4, 0xc8

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v0 .. v6}, LX/0G3d;->A02(Landroid/animation/TimeInterpolator;LX/0G3d;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, LX/0YzP;->A03(LX/0YzP;F)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0YzP;)V
    .locals 7

    iget-object v0, p0, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v3, p0, LX/0YzP;->A03:LX/0VUz;

    iput-object v3, p0, LX/0YzP;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YzP;->A06:Z

    iget-object v1, p0, LX/0YzP;->A02:LX/0G3d;

    const/4 v6, 0x0

    iget-object v2, v1, LX/0G3d;->A0P:Ljava/lang/Integer;

    const-wide/16 v4, 0xc8

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v0 .. v6}, LX/0G3d;->A02(Landroid/animation/TimeInterpolator;LX/0G3d;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, LX/0YzP;->A03(LX/0YzP;F)V

    return-void
.end method

.method public static final A03(LX/0YzP;F)V
    .locals 2

    iput p1, p0, LX/0YzP;->A00:F

    iget-object p0, p0, LX/0YzP;->A02:LX/0G3d;

    iget v1, p0, LX/0G3d;->A01:F

    cmpg-float v0, v1, p1

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-static {p0}, LX/0G3d;->A04(LX/0G3d;)V

    :goto_0
    iput p1, p0, LX/0G3d;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G3d;->A0T:Ljava/lang/Integer;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0G3d;->A04:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 7

    iget-object v1, p0, LX/0YzP;->A03:LX/0VUz;

    if-eqz v1, :cond_3

    iget v6, v1, LX/0VUz;->A01:F

    iget v0, v1, LX/0VUz;->A00:F

    iget v5, v1, LX/0VUz;->A02:I

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v3, 0x0

    const v2, 0x3da3d70a    # 0.08f

    cmpg-float v0, v4, v2

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_0

    sub-float/2addr v4, v2

    const v0, 0x3f6b851f    # 0.92f

    div-float/2addr v4, v0

    :cond_0
    cmpg-float v0, p2, v3

    if-gez v0, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :cond_1
    mul-float/2addr v1, v4

    add-float/2addr v6, v1

    :cond_2
    int-to-float v0, v5

    invoke-static {v6, v3, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {p0, v0}, LX/0YzP;->A03(LX/0YzP;F)V

    :cond_3
    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YzP;->A03:LX/0VUz;

    iput-boolean v3, p0, LX/0YzP;->A06:Z

    iget-object v0, p0, LX/0YzP;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_a

    iget v0, p0, LX/0YzP;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_a

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0YzP;->A04:LX/0C1q;

    iget-object v0, v2, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    :goto_1
    invoke-virtual {v2}, LX/0C1q;->A0F()I

    move-result v0

    invoke-static {v0, v3, v4}, LX/0AtB;->A05(III)I

    move-result v0

    if-ge v1, v4, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v1

    goto :goto_1

    :cond_4
    if-le v1, v0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, LX/0YzP;->A06:Z

    iget-object v0, p0, LX/0YzP;->A03:LX/0VUz;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iput-object v1, p0, LX/0YzP;->A05:Ljava/lang/Integer;

    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_4

    :cond_7
    iput-object v1, p0, LX/0YzP;->A03:LX/0VUz;

    iget-object v0, p0, LX/0YzP;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    invoke-direct {p0, v1}, LX/0YzP;->A00(I)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0YzP;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/0YzP;->A02(LX/0YzP;)V

    :cond_a
    return-void

    :cond_b
    iget-object v2, p0, LX/0YzP;->A02:LX/0G3d;

    iget-boolean v0, v2, LX/0G3d;->A0g:Z

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0G3d;->A08(LX/0G3d;)V

    iget-object v0, v2, LX/0G3d;->A0N:LX/0WfY;

    iget-object v1, v0, LX/0WfY;->A05:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0G3d;->A0i:[F

    invoke-static {v2}, LX/0G3d;->A05(LX/0G3d;)V

    iput-object v3, v2, LX/0G3d;->A0j:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0G3d;->A09:F

    iput-object v3, v2, LX/0G3d;->A0T:Ljava/lang/Integer;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v2, LX/0G3d;->A04:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0G3d;->A0g:Z

    :cond_c
    iget-object v1, p0, LX/0YzP;->A04:LX/0C1q;

    invoke-virtual {v1}, LX/0C1q;->A0F()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    if-ge v7, v4, :cond_d

    const/4 v7, 0x0

    :cond_d
    iget-object v0, v1, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_f

    iget v6, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    :goto_3
    iget v5, p0, LX/0YzP;->A00:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    move v2, v6

    if-gtz v0, :cond_e

    move v2, v5

    :cond_e
    new-instance v1, LX/0VUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0VUz;->A00:F

    iput v2, v1, LX/0VUz;->A01:F

    iput v7, v1, LX/0VUz;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YzP;->A03:LX/0VUz;

    iput-object v3, p0, LX/0YzP;->A05:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0YzP;->A06:Z

    :goto_4
    invoke-static {p0, v2}, LX/0YzP;->A03(LX/0YzP;F)V

    return-void

    :cond_f
    iget-object v0, v1, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    int-to-float v6, v0

    goto :goto_3
.end method

.method public final GQw(II)V
    .locals 2

    iget-object v0, p0, LX/0YzP;->A04:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0F()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-ge p2, v0, :cond_4

    const/4 p2, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0YzP;->A03:LX/0VUz;

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YzP;->A05:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0YzP;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YzP;->A05:Ljava/lang/Integer;

    invoke-direct {p0, p2}, LX/0YzP;->A00(I)V

    return-void

    :cond_4
    if-le p2, v1, :cond_1

    move p2, v1

    goto :goto_0
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final bridge Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
