.class public abstract LX/0MDD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Landroid/view/animation/Interpolator;

.field public static final A02:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0UW3;

    invoke-direct {v0, v1}, LX/0UW3;-><init>(I)V

    sput-object v0, LX/0MDD;->A01:Landroid/view/animation/Interpolator;

    const/4 v1, 0x2

    new-instance v0, LX/0UW3;

    invoke-direct {v0, v1}, LX/0UW3;-><init>(I)V

    sput-object v0, LX/0MDD;->A02:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0MDD;->A00:I

    return-void
.end method

.method public static A01(II)I
    .locals 2

    or-int v1, p1, p0

    const/4 v0, 0x0

    shl-int/2addr v1, v0

    const/16 v0, 0x8

    shl-int/2addr p1, v0

    or-int/2addr p1, v1

    const/16 v0, 0x10

    shl-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final A07(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0MDD;->A0E(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const v2, 0x303030

    and-int v1, v4, v2

    if-eqz v1, :cond_1

    not-int v0, v1

    and-int/2addr v4, v0

    shr-int/lit8 v0, v1, 0x2

    if-eqz v3, :cond_0

    shr-int/lit8 v1, v1, 0x1

    const v0, -0x303031

    and-int/2addr v0, v1

    or-int/2addr v4, v0

    and-int/2addr v1, v2

    shr-int/lit8 v0, v1, 0x2

    :cond_0
    or-int/2addr v4, v0

    :cond_1
    return v4
.end method

.method public A08(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 7

    iget v6, p0, LX/0MDD;->A00:I

    const/4 v5, -0x1

    if-ne v6, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, LX/0MDD;->A00:I

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v0, p3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v4, v0

    int-to-float v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    int-to-float v0, p2

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-int/2addr v4, v6

    int-to-float v2, v4

    sget-object v0, LX/0MDD;->A02:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v4, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, p5, v2

    if-gtz v0, :cond_1

    long-to-float v1, p5

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v1, v0

    :cond_1
    int-to-float v2, v4

    sget-object v0, LX/0MDD;->A01:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-nez v0, :cond_2

    if-lez p3, :cond_3

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    return v5
.end method

.method public A09()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0A()Z
    .locals 1

    instance-of v0, p0, LX/0KDh;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0B(LX/06Ox;LX/06Ox;)Z
    .locals 1

    instance-of v0, p0, LX/0KDh;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0N1a;

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0C()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public A0D(F)F
    .locals 0

    return p1
.end method

.method public abstract A0E(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)I
.end method

.method public A0F(Landroid/graphics/Canvas;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V
    .locals 9

    iget-object v7, p2, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz p7, :cond_2

    const v8, 0x7f0b2225

    invoke-virtual {v7, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v7, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    move v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-float/2addr v3, v5

    invoke-static {v7, v3}, LX/00UA;->A0B(Landroid/view/View;F)V

    invoke-virtual {v7, v8, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    const v0, -0x2e5ece1e

    invoke-static {v7, p4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x5f2179c1

    invoke-static {v7, p5, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public A0G(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public A0H(LX/06Ox;I)V
    .locals 13

    instance-of v0, p0, LX/0KDh;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0KDh;

    check-cast p1, LX/0N2b;

    iget-object v2, v5, LX/0KDh;->A00:LX/0N2b;

    const/4 v11, 0x2

    if-nez v2, :cond_2

    if-eqz p1, :cond_0

    if-ne p2, v11, :cond_0

    iget-boolean v0, v5, LX/0KDh;->A04:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0N2b;->A0M(ZZ)V

    :cond_0
    :goto_0
    iput-object p1, v5, LX/0KDh;->A00:LX/0N2b;

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0KDh;->A02:LX/0KDg;

    iget-object v0, v3, LX/0KDg;->A01:Landroid/widget/FrameLayout;

    invoke-static {v1, v0, v5}, LX/0KDh;->A00(Landroid/view/View;Landroid/view/View;LX/0KDh;)Z

    move-result v0

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_5

    const v0, -0x16be809

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0KDg;->A02:LX/0roA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0roA;->GWe()V

    :cond_3
    :goto_1
    iget-object v2, v5, LX/0KDh;->A03:LX/0KDf;

    iget v1, v2, LX/0KDf;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    :cond_4
    iget-object v0, v2, LX/0KDf;->A08:LX/0QEk;

    invoke-interface {v0}, LX/0QEk;->ECj()Z

    iget-object v0, v2, LX/0KDf;->A0a:LX/0QOl;

    invoke-interface {v0}, LX/0QOl;->FmI()V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KDg;->A00:Landroid/widget/FrameLayout;

    invoke-static {v1, v0, v5}, LX/0KDh;->A00(Landroid/view/View;Landroid/view/View;LX/0KDh;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0KDg;->A02:LX/0roA;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0roA;->FR5()V

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0N2b;->A0M(ZZ)V

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v0}, LX/0N2b;->A0M(ZZ)V

    iget-object v4, v5, LX/0KDh;->A03:LX/0KDf;

    iget v1, v4, LX/0KDf;->A01:I

    iget v0, v4, LX/0KDf;->A02:I

    if-eq v1, v0, :cond_9

    iget v1, v4, LX/0KDf;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    :cond_8
    iget-boolean v0, v4, LX/0KDf;->A0l:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0KDf;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A0Y:LX/002J;

    iget v0, v4, LX/0KDf;->A01:I

    int-to-long v2, v0

    iget v0, v4, LX/0KDf;->A02:I

    int-to-long v0, v0

    sget-object v12, LX/07T8;->A0F:LX/07T8;

    iget-object v7, v9, LX/07Fk;->A01:LX/02kA;

    invoke-static {v7}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, LX/08mP;->A43:LX/08mP;

    invoke-virtual {v7, v8}, LX/06ua;->A1X(LX/08mP;)V

    const/16 v8, 0x726

    invoke-static {v8}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, LX/002J;->A0j(LX/06ua;)V

    iget-object v8, v9, LX/07Fk;->A05:LX/07dk;

    iget-object v10, v8, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v7, v10}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v7, v11}, LX/06ua;->A1I(I)V

    invoke-virtual {v7, v12}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v7, v9}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "prev_index"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x530

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v9}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v8, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v7, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v7}, LX/0129;->A0J(LX/06ua;)V

    iget-object v0, v9, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1Y(LX/0COd;)V

    iget-boolean v0, v8, LX/07dk;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_9
    iget v1, v4, LX/0KDf;->A01:I

    iget v0, v4, LX/0KDf;->A02:I

    const/4 v7, -0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v7, :cond_a

    if-eq v0, v7, :cond_a

    iget-object v3, v4, LX/0KDf;->A0Z:LX/0QOg;

    invoke-interface {v3}, LX/0QOg;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v6, v0}, LX/019l;->A08(III)I

    move-result v2

    iget v1, v4, LX/0KDf;->A02:I

    invoke-interface {v3}, LX/0QOg;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v6, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0QOg;->FhY(II)V

    :cond_a
    iput v7, v4, LX/0KDf;->A01:I

    iput v7, v4, LX/0KDf;->A02:I

    goto/16 :goto_1
.end method

.method public A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v2, 0x7f0b2225

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/00UA;->A0B(Landroid/view/View;F)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x4e0fb744    # 6.027881E8f

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x38e5dc16

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public A0J(LX/06Ox;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0KDh;

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0KDh;->A01:LX/0QOg;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v1

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0QOg;->EwH(II)V

    return v3
.end method
