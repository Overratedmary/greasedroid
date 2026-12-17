.class public abstract LX/0BRI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)F
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public static A01(LX/00r0;)F
    .locals 0

    iget-object p0, p0, LX/00r0;->A0G:LX/02or;

    iget-object p0, p0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return v0
.end method

.method public static A03(LX/01Gj;)F
    .locals 0

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A04(Ljava/lang/Object;)F
    .locals 0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A05(Landroid/app/Activity;)I
    .locals 1

    invoke-static {p0}, LX/0U7s;->A00(Landroid/app/Activity;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x14

    :cond_0
    return v0
.end method

.method public static A06(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    return p0
.end method

.method public static A07(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static A08(Landroid/view/View;J)I
    .locals 0

    invoke-static {p1, p2}, LX/00Z0;->A03(J)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static A09(LX/00r0;)I
    .locals 1

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method public static A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return v0
.end method

.method public static A0B(LX/00r0;LX/1aYm;)I
    .locals 1

    invoke-static {p0, p1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return v0
.end method

.method public static A0C(LX/01Gj;)I
    .locals 0

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0D(Ljava/util/List;)I
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x3

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-wide v0
.end method

.method public static A0F(LX/01Gj;)J
    .locals 1

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0G([F)Landroid/animation/ValueAnimator;
    .locals 2

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static A0H(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static A0J(LX/0gx1;)LX/0Fhn;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object p0

    check-cast p0, LX/04cR;

    iget-object p0, p0, LX/04cR;->A02:LX/04cL;

    iget-object p0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object p0, p0, LX/04cQ;->A01:LX/0Fhn;

    return-object p0
.end method

.method public static A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/01yb;

    invoke-direct {v0, p1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, p2, v0}, LX/00pr;->A01(Lkotlin/jvm/functions/Function1;LX/0Nhb;)V

    invoke-virtual {p0}, LX/00pr;->A00()LX/00pq;

    move-result-object v0

    return-object v0
.end method

.method public static A0L()LX/04wt;
    .locals 2

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    return-object v1
.end method

.method public static A0M(LX/00r0;I)LX/01Gj;
    .locals 1

    new-instance v0, LX/0SX4;

    invoke-direct {v0, p1}, LX/0SX4;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0N(LX/00r0;I)LX/01Gj;
    .locals 1

    new-instance v0, LX/0M6e;

    invoke-direct {v0, p1}, LX/0M6e;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0O(LX/00r0;I)LX/01Gj;
    .locals 1

    new-instance v0, LX/0SX6;

    invoke-direct {v0, p1}, LX/0SX6;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0P(LX/00r0;I)LX/01Gj;
    .locals 1

    new-instance v0, LX/0X8X;

    invoke-direct {v0, p1}, LX/0X8X;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0Q(LX/00r0;I)LX/01Gj;
    .locals 1

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, p1}, LX/0S6Q;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0R(LX/00r0;I)LX/00iI;
    .locals 1

    new-instance v0, LX/0SX6;

    invoke-direct {v0, p1}, LX/0SX6;-><init>(I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0S(LX/00r0;I)LX/00iI;
    .locals 1

    new-instance v0, LX/0M6e;

    invoke-direct {v0, p1}, LX/0M6e;-><init>(I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0T(LX/00r0;I)LX/00iI;
    .locals 1

    new-instance v0, LX/0X8X;

    invoke-direct {v0, p1}, LX/0X8X;-><init>(I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0U(LX/00r0;I)LX/00iI;
    .locals 1

    new-instance v0, LX/0SX4;

    invoke-direct {v0, p1}, LX/0SX4;-><init>(I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0V(LX/00r0;I)LX/00iI;
    .locals 1

    new-instance v0, LX/0Y75;

    invoke-direct {v0, p1}, LX/0Y75;-><init>(I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0W()LX/00iC;
    .locals 2

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;
    .locals 0

    invoke-static {p0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result p0

    invoke-static {p2, p0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    invoke-static {p1, p0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/00iC;)LX/00iC;
    .locals 2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/00iC;)LX/00iC;
    .locals 2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/00iC;F)LX/00iC;
    .locals 3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {p0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/00iC;F)LX/00iC;
    .locals 0

    invoke-static {p0, p1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object p0

    invoke-static {p0, p1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object p0

    invoke-static {p0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0m(LX/00iC;FI)LX/00iC;
    .locals 1

    new-instance v0, LX/0eYE;

    invoke-direct {v0, p2}, LX/0eYE;-><init>(I)V

    invoke-virtual {v0, p1}, LX/0eYE;->HV8(F)V

    invoke-static {v0, p0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/00iC;I)LX/00iC;
    .locals 3

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/00iC;I)LX/00iC;
    .locals 4

    int-to-long v2, p1

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {p0, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/00iC;I)LX/00iC;
    .locals 3

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/00iC;I)LX/00iC;
    .locals 3

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {p0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/00iC;I)LX/00iC;
    .locals 4

    int-to-long v2, p1

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {p0, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/00iC;J)LX/00iC;
    .locals 2

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/00iC;J)LX/00iC;
    .locals 2

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/00iC;J)LX/00iC;
    .locals 2

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/00iC;J)LX/00iC;
    .locals 0

    invoke-static {p0, p1, p2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(LX/00iC;JJ)LX/00iC;
    .locals 2

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p3, p4}, LX/00iP;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;
    .locals 2

    invoke-static {p2, p3, p4}, LX/012Q;->A00(LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03bV;

    move-result-object v1

    new-instance v0, LX/0HEK;

    invoke-direct {v0, p1, v1}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(LX/00iC;LX/0da7;)LX/00iC;
    .locals 3

    invoke-static {p1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(LX/00iC;LX/0da7;)LX/00iC;
    .locals 3

    const-string v2, "android.widget.Button"

    invoke-static {p1}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A10(LX/00iC;LX/0da7;I)LX/00iC;
    .locals 3

    invoke-static {p1, p2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A11(LX/00iC;Z)LX/01Fk;
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/01Fk;

    move-object v1, p0

    move p0, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A12(I)LX/00iP;
    .locals 3

    int-to-long v2, p0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A13(II)LX/00gJ;
    .locals 2

    invoke-static {p0, p1}, LX/02Oy;->A00(II)J

    move-result-wide p0

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, p0, p1, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public static A14(LX/00gP;)LX/00gQ;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A15(LX/00gP;)LX/00gQ;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move-object v2, p0

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A16(LX/00gP;I)LX/00gQ;
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A17(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/09QR;
    .locals 1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0
.end method

.method public static A18(Landroid/content/Context;)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-direct {v1, p0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v1
.end method

.method public static A19(LX/0pZF;)Lcom/instagram/creation/base/session/CreationSession;
    .locals 0

    invoke-interface {p0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object p0

    invoke-virtual {p0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object p0

    check-cast p0, LX/0W3X;

    iget-object p0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    return-object p0
.end method

.method public static A1A(LX/08lS;)LX/00G6;
    .locals 1

    const v0, 0x12e24eb8

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/00G6;

    invoke-direct {v0, p0}, LX/00G6;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;
    .locals 0

    invoke-static {p0}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object p0

    iget-object p0, p0, LX/0TkF;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    return-object p0
.end method

.method public static A1C(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;
    .locals 0

    invoke-static {p0}, LX/0TkD;->A02(Landroidx/fragment/app/Fragment;)LX/0TkD;

    move-result-object p0

    iget-object p0, p0, LX/0TkD;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;

    return-object p0
.end method

.method public static A1D(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;
    .locals 0

    invoke-static {p0}, LX/0Tg6;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg6;

    move-result-object p0

    iget-object p0, p0, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    return-object p0
.end method

.method public static A1E(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;
    .locals 0

    invoke-static {p0}, LX/0Tg4;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg4;

    move-result-object p0

    iget-object p0, p0, LX/0Tg4;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    return-object p0
.end method

.method public static A1F(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;
    .locals 0

    invoke-static {p0}, LX/0TkY;->A02(Landroidx/fragment/app/Fragment;)LX/0TkY;

    move-result-object p0

    iget-object p0, p0, LX/0TkY;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    return-object p0
.end method

.method public static A1G(LX/04Ic;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object p0

    iget-object p0, p0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A1H(LX/0XQz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    const/16 v1, 0x86

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0XQz;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1I(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1J(LX/00r0;Ljava/lang/Object;I)LX/1aXn;
    .locals 1

    new-instance v0, LX/0St5;

    invoke-direct {v0, p1, p2}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A1K(Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public static A1L(Landroid/content/Context;LX/07Dy;LX/0Gph;[LX/017L;)V
    .locals 2

    invoke-static {p3}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0G(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {p1, p0, p2, v0, v1}, LX/07Dy;->A0i(Landroid/content/Context;LX/0Gph;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p3

    const/16 v0, 0x21

    invoke-virtual {p0, p1, p3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1N(LX/01AK;LX/01a0;)V
    .locals 1

    const-string v0, "action"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object p0, LX/0DBn;->A0v:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/01Gj;)V
    .locals 0

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, LX/0cxo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0cxo;->cancel()V

    :cond_0
    return-void
.end method

.method public static A1P(LX/0da7;LX/0A3I;I)V
    .locals 1

    invoke-virtual {p1, p2}, LX/0A3I;->A0G(I)V

    const v0, 0x7f0600ad

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0A3I;->A0H(I)V

    return-void
.end method

.method public static A1Q(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1R(Ljava/lang/Class;Ljava/util/Map;LX/0wA1;)V
    .locals 2

    new-instance v1, LX/01yb;

    invoke-direct {v1, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "remove"

    invoke-virtual {p2, v0, v1}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1V([FFI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    aput p1, p0, p2

    const/4 v0, 0x2

    aput p1, p0, v0

    const/4 v0, 0x3

    aput p1, p0, v0

    return-void
.end method

.method public static A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1X(LX/00r0;LX/00iI;)Z
    .locals 0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {p1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return v0
.end method

.method public static A1Z(LX/00r0;LX/1aYm;)Z
    .locals 1

    invoke-static {p0, p1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return v0
.end method

.method public static A1a(LX/01Gj;)Z
    .locals 0

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
