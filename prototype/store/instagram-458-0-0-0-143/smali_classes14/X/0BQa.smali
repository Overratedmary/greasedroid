.class public abstract LX/0BQa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/017L;)D
    .locals 1

    iget-object v0, p0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/017L;)D
    .locals 1

    iget-object v0, p0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(I)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A03(Landroid/view/MotionEvent;[I)F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    aget v0, p1, v0

    int-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public static A04(LX/00r0;D)F
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static A05(LX/00aK;)F
    .locals 0

    iget-object p0, p0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A06(LX/017L;)F
    .locals 0

    iget-object p0, p0, LX/017L;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A07(LX/017L;)F
    .locals 0

    iget-object p0, p0, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A08(FF)I
    .locals 2

    const/4 v1, 0x1

    mul-float/2addr p0, p1

    float-to-int v0, p0

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static A09(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 p0, 0x2

    invoke-static {p2, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return p0
.end method

.method public static A0A(LX/00aK;)I
    .locals 0

    iget-object p0, p0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0B(LX/017L;)I
    .locals 0

    iget-object p0, p0, LX/017L;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0C(LX/017L;)I
    .locals 0

    iget-object p0, p0, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0D()J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0E(Lcom/instagram/common/session/UserSession;)J
    .locals 1

    invoke-static {p0}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/ColorDrawable;
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0I(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0J(F)LX/00aK;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LX/00aK;

    invoke-direct {v0, p0}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0K(LX/00iC;LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;
    .locals 0

    invoke-virtual {p0, p1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object p1

    new-instance p0, LX/01Zh;

    invoke-direct {p0, p1, p2, p3}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object p0
.end method

.method public static A0L(LX/00iC;F)LX/00iC;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/00iC;F)LX/00iC;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/00iC;I)LX/00iC;
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/00iC;I)LX/00iC;
    .locals 1

    new-instance v0, LX/0T47;

    invoke-direct {v0, p1}, LX/0T47;-><init>(I)V

    invoke-static {p0, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/00iC;I)LX/00iC;
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/00iC;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/00iC;LX/00iP;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p2, p3}, LX/00iP;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/00iC;LX/00iP;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p2, p3}, LX/00iP;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/01Vy;->A0a(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/00iC;LX/00iP;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p2, p3}, LX/00iP;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/01Vy;->A0Z(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/00iC;LX/00iP;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p2, p3}, LX/00iP;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/00iC;LX/00iP;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p2, p3}, LX/00iP;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/00iC;LX/00iP;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p2, p3}, LX/00iP;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/00iC;LX/00iP;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p2, p3}, LX/00iP;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/00iC;LX/00iP;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p2, p3}, LX/00iP;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/00iC;LX/00iP;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p2, p3}, LX/00iP;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p3, p4}, LX/00iP;-><init>(J)V

    invoke-static {p0, p1, p2, v0}, LX/01Vy;->A0i(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/00iC;Ljava/lang/Object;I)LX/00iC;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0348;

    invoke-direct {v0, p1, p2}, LX/0348;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;
    .locals 1

    new-instance v0, LX/0U2e;

    invoke-direct {v0, p1, p2}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;
    .locals 1

    new-instance v0, LX/0VuH;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/01Uh;Ljava/lang/String;)LX/01bW;
    .locals 0

    invoke-static {p0, p1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object p1

    sget-object p0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {p1, p0}, LX/01bW;->A03(LX/0Lwy;)V

    return-object p1
.end method

.method public static A0u()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0v()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0w()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0x()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0y(D)LX/00iP;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    new-instance v0, LX/00iP;

    invoke-direct {v0, p0, p1}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0z(F)LX/00iP;
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A10(I)LX/00iP;
    .locals 2

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A11(IJ)LX/00iP;
    .locals 0

    invoke-static {p1, p2, p0}, LX/00iP;->A04(JI)J

    move-result-wide p1

    new-instance p0, LX/00iP;

    invoke-direct {p0, p1, p2}, LX/00iP;-><init>(J)V

    return-object p0
.end method

.method public static A12(LX/0da7;)LX/00iP;
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A13(LX/0da7;)LX/00iP;
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A14(LX/0da7;)LX/00iP;
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A15(LX/0da7;)LX/00iP;
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A16(LX/0da7;)LX/00iP;
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A17(LX/0da7;)LX/00iP;
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A18(LX/0da7;)LX/00iP;
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A19(LX/0da7;)LX/00iP;
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, p0}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A1A(LX/0da7;I)LX/00iP;
    .locals 1

    invoke-static {p0, p1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide p0

    new-instance v0, LX/00iP;

    invoke-direct {v0, p0, p1}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;
    .locals 5

    invoke-virtual {p0}, LX/01Zd;->A0E()J

    move-result-wide v4

    new-instance v0, LX/00gD;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public static A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;
    .locals 2

    invoke-virtual {p0}, LX/01Zd;->A0E()J

    move-result-wide v1

    new-instance v0, LX/00gD;

    invoke-direct {v0, p1, p2, v1, p0}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public static A1D(LX/04Ic;)LX/00j2;
    .locals 1

    sget-object v0, LX/00j2;->A00:LX/00j3;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00j2;

    return-object v0
.end method

.method public static A1E(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0T19;

    invoke-direct {v0, p1, p3}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0X8X;

    invoke-direct {v0, p2}, LX/0X8X;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0M6e;

    invoke-direct {v0, p2}, LX/0M6e;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1H(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1I(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1J(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A1M(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0qby;

    invoke-direct {v0, p0, p1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A1N(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/017L;
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;
    .locals 1

    invoke-static {p0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1R(ILjava/util/Map;)V
    .locals 2

    const-string v1, "tile_index"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1S(LX/01AY;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1T(LX/01AY;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1U(LX/06Tl;LX/0Bla;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, p0, v1, v0}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    return-void
.end method

.method public static A1V(LX/01bW;LX/0Lwy;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01bW;->A01(F)V

    return-void
.end method

.method public static A1W(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p0, 0x15

    invoke-static {p2, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1X(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p0, 0x18

    invoke-static {p2, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Z(II)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-ge p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1a(LX/00aK;)Z
    .locals 0

    iget-object p0, p0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3, v0}, [LX/017L;

    move-result-object v0

    return-object v0
.end method
