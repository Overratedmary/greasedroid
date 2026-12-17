.class public abstract LX/0AtB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FF)F
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sub-float/2addr p0, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A01(Landroid/view/View;)F
    .locals 2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    return v0
.end method

.method public static A02(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static A03(I)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A04(I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static A05(III)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sub-int/2addr p0, p1

    if-ge p0, p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A06(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A07(Landroid/content/Context;LX/0da7;)I
    .locals 0

    invoke-static {p0}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    return p0
.end method

.method public static A08(Landroid/content/Context;LX/0da7;I)I
    .locals 0

    invoke-static {p0, p2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    return p0
.end method

.method public static A09(LX/00r0;I)I
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static A0A(LX/00YV;)I
    .locals 0

    invoke-virtual {p0}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    return p0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return p2
.end method

.method public static A0C(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static A0D()J
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0E(FF)J
    .locals 0

    mul-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0F(J)J
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, LX/00iP;->A04(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0G([FJ)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static A0H(LX/00r0;)Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public static A0I(LX/00r0;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, LX/00r0;->A09()V

    iget-object p0, p0, LX/00r0;->A0G:LX/02or;

    iget-object p0, p0, LX/02or;->A0B:Landroid/content/Context;

    return-object p0
.end method

.method public static A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1, p3}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public static A0M(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0O(Landroid/app/Activity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q()LX/06uq;
    .locals 2

    const/16 v1, 0x33

    new-instance v0, LX/06uq;

    invoke-direct {v0, v1}, LX/06uq;-><init>(I)V

    return-object v0
.end method

.method public static A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    invoke-interface {p0, p2, p1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, p3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;
    .locals 1

    invoke-static {p0, p1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;
    .locals 1

    invoke-static {p0, p1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;
    .locals 1

    invoke-static {p0, p1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;
    .locals 0

    invoke-static {p0, p1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object p0

    invoke-static {p0, p2}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(LX/06L5;LX/00iC;)LX/00iC;
    .locals 0

    invoke-virtual {p0}, LX/06L5;->A01()LX/00VF;

    move-result-object p0

    invoke-static {p0, p1}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y(LX/00aK;LX/00iC;)LX/00iC;
    .locals 1

    invoke-static {p0, p1}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/00iC;FJ)LX/00iC;
    .locals 0

    invoke-static {p0, p1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object p0

    invoke-static {p0, p2, p3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0a(LX/00iC;I)LX/00iC;
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/00iC;I)LX/00iC;
    .locals 4

    const-wide/high16 v2, 0x7ff9000000000000L

    int-to-long v0, p1

    or-long/2addr v0, v2

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/00iC;LX/0da7;I)LX/00iC;
    .locals 1

    invoke-static {p1, p2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/00iC;LX/0da7;I)LX/00iC;
    .locals 2

    invoke-static {p1, p2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;
    .locals 1

    const-string v0, "android.widget.Button"

    invoke-static {p0, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, p1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/1aXn;)LX/03Iw;
    .locals 2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/03Iw;

    invoke-direct {v0, v1, p0}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    return-object v0
.end method

.method public static A0k(LX/00r0;)LX/03IX;
    .locals 1

    invoke-static {p0}, LX/0Dk2;->A00(LX/00r0;)LX/03IX;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0l(LX/07Dc;I)LX/0tym;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/0dAN;)LX/0tym;
    .locals 1

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(I)LX/00iP;
    .locals 5

    const-wide/high16 v3, 0x7ff9000000000000L

    int-to-long v1, p0

    or-long/2addr v1, v3

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0o(II)LX/00gJ;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v1, p0, p1}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A0p(LX/00gP;I)LX/00gQ;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move-object v2, p0

    move v4, p1

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0q(LX/0GXE;)LX/0XrP;
    .locals 0

    iget-object p0, p0, LX/0GXE;->A0l:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XrP;

    return-object p0
.end method

.method public static A0r(Lkotlin/jvm/functions/Function0;)LX/0RgT;
    .locals 2

    sget-object v1, LX/0DMD;->A02:LX/0DMD;

    new-instance v0, LX/0RgT;

    invoke-direct {v0, v1, p0}, LX/0RgT;-><init>(LX/0DMD;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0s()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0t()Ljava/lang/Float;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0u()Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0v()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0w()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0x()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0y()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(LX/0da7;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/01Sy;->A02(LX/0da7;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A10(LX/00r0;LX/00iI;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {p1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A12(Ljava/util/Map;I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A13(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x70e79f9e

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A14(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x5ba27379

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A15(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A16(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x5d190e87

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A17(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x6515b07a

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A18(LX/0da7;Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-static {p0, p1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A1B(LX/00r0;LX/1aXn;)LX/1aXn;
    .locals 1

    invoke-static {p0, p1}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A1C()LX/0T47;
    .locals 2

    const/16 v1, 0x4a

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    return-object v0
.end method

.method public static A1D(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static A1E(Landroid/content/Context;LX/01bW;I)V
    .locals 0

    invoke-static {p0, p2}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/01bW;->A04(LX/0Llm;)V

    return-void
.end method

.method public static A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p4}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V
    .locals 0

    invoke-static {p0, p1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/00iO;->A00(LX/06Tl;)V

    return-void
.end method

.method public static A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0, p1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V
    .locals 1

    invoke-static {p1, p2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V
    .locals 1

    invoke-virtual {p1, p2, p3}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method public static A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V
    .locals 1

    new-instance v0, LX/01Wi;

    invoke-direct {v0, p0, p2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, p1, LX/06Ub;->A02:LX/0Lli;

    return-void
.end method

.method public static A1M(Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1N(LX/06ua;J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    return-void
.end method

.method public static A1O(LX/00r0;[LX/00cj;)V
    .locals 1

    invoke-static {p1}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    invoke-static {p0, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V

    return-void
.end method

.method public static A1P(LX/00aK;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Q(LX/00aK;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1R(LX/01Gj;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1S(LX/01Gj;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1T(LX/00iI;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1U(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0C9a;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0C9a;-><init>(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;)V

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1V(LX/00iC;Ljava/util/AbstractCollection;IJ)V
    .locals 1

    new-instance v0, LX/079v;

    invoke-direct {v0, p0, p2, p3, p4}, LX/079v;-><init>(LX/00iC;IJ)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object p0

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object p0

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A1Y(Ljava/util/Map;)V
    .locals 2

    const-string v1, "current_screen"

    const-string v0, "inspiration"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Z(LX/00iI;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Class;LX/0Nhb;)Z
    .locals 1

    invoke-static {p1}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/Object;LX/021X;)Z
    .locals 1

    invoke-interface {p1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
