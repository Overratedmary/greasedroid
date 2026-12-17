.class public abstract LX/0BRb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/animation/ValueAnimator;)F
    .locals 1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static A01(Landroid/view/ScaleGestureDetector;LX/0E7X;)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p0

    iget-boolean v0, p1, LX/0E7X;->A0X:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0E7X;->A0G:I

    int-to-float v0, v0

    sub-float/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static A02(J)I
    .locals 1

    invoke-static {p0, p1}, LX/00Z0;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/00Z0;->A01(J)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/00Z0;->A03(J)I

    move-result v0

    return v0
.end method

.method public static A03(LX/06Sg;LX/08lS;I)I
    .locals 1

    invoke-interface {p1, p2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, p2}, LX/08lS;->BPO(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A04(Ljava/lang/Number;Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p1, p0

    add-int/2addr p2, p1

    mul-int/lit8 p0, p2, 0x1f

    return p0
.end method

.method public static A05(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static A06(Lkotlin/jvm/functions/Function1;I)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A07(FF)J
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static A08(FF)J
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static A09(FF)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Landroidx/fragment/app/Fragment;)Landroid/app/Application;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Application;

    return-object p0
.end method

.method public static A0B(LX/00r0;[Ljava/lang/Object;I)Landroid/content/Context;
    .locals 1

    new-instance v0, LX/0pls;

    invoke-direct {v0, p0, p2}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/4 v2, 0x6

    const/16 v1, 0x80

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, p0, v0, v2, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithAlpha(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/0T5H;

    invoke-direct {v0, p0, p2, p3}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object p1
.end method

.method public static A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    const/4 v2, 0x0

    filled-new-array {p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v2, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static A0G(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;
    .locals 1

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, p2}, LX/0S6Q;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0H(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;
    .locals 1

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, p2}, LX/0S6Q;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0I(IJ)LX/03Ib;
    .locals 3

    const/16 v0, 0x20

    shl-long/2addr p1, v0

    int-to-long v2, p0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p1, v2

    new-instance v0, LX/03Ib;

    invoke-direct {v0, p1, p2}, LX/03Ib;-><init>(J)V

    return-object v0
.end method

.method public static A0J(LX/02or;LX/00r0;J)LX/0Qu3;
    .locals 1

    invoke-static {p0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object p0

    invoke-virtual {p1, p2, p3}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Tk;->A0H(I)V

    invoke-virtual {p1, p2, p3}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Tk;->A0I(I)V

    return-object p0
.end method

.method public static A0K(LX/02or;LX/00k0;)Lcom/facebook/litho/ComponentTree;
    .locals 0

    iget-object p0, p0, LX/02or;->A03:LX/00j9;

    iget-object p0, p0, LX/00j9;->A01:LX/00IS;

    invoke-static {p0}, LX/00IS;->A03(LX/00IS;)LX/00IS;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {p1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;
    .locals 1

    new-instance v0, LX/0M6e;

    invoke-direct {v0, p2}, LX/0M6e;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00aK;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0M(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/LithoView;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/000c;)LX/00k0;

    move-result-object v1

    iput-object p2, v1, LX/00k0;->A04:LX/06Tl;

    new-instance v0, LX/00Z5;

    invoke-direct {v0, p1, v2}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v1, LX/00k0;->A07:LX/0Sa7;

    invoke-virtual {v1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    return-object v0
.end method

.method public static A0N(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;
    .locals 1

    const v0, 0x101030e

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {p0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/00iC;)LX/00iC;
    .locals 3

    invoke-static {p0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/00iC;)LX/00iC;
    .locals 6

    invoke-static {p0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v3, LX/00iP;

    invoke-direct {v3, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {p0, v3, v2, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/00iC;J)LX/00iC;
    .locals 3

    new-instance v2, LX/00iP;

    invoke-direct {v2, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/00iC;J)LX/00iC;
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object p2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide p0

    new-instance v0, LX/00iP;

    invoke-direct {v0, p0, p1}, LX/00iP;-><init>(J)V

    invoke-static {p2, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/00iC;J)LX/00iC;
    .locals 3

    new-instance v2, LX/00iP;

    invoke-direct {v2, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/00iC;J)LX/00iC;
    .locals 2

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/00iC;J)LX/00iC;
    .locals 2

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/00iC;J)LX/00iC;
    .locals 2

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/01Of;->A0D(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/00iC;J)LX/00iC;
    .locals 2

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/00iC;J)LX/00iC;
    .locals 4

    new-instance v3, LX/00iP;

    invoke-direct {v3, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v3, v2, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/00iC;J)LX/00iC;
    .locals 4

    new-instance v3, LX/00iP;

    invoke-direct {v3, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v3, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/00iC;JJ)LX/00iC;
    .locals 4

    new-instance v3, LX/00iP;

    invoke-direct {v3, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, p3, p4}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v3, v2, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/00iC;JJ)LX/00iC;
    .locals 2

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p3, p4}, LX/00iP;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/00iC;LX/0da7;)LX/00iC;
    .locals 2

    invoke-static {p1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/00iC;LX/0da7;)LX/00iC;
    .locals 3

    invoke-static {p1}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object p0

    invoke-static {p1}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f081aea

    invoke-static {p1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/00iC;LX/0da7;)LX/00iC;
    .locals 2

    invoke-static {p1}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p1}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/00iC;LX/0da7;)LX/00iC;
    .locals 2

    invoke-static {p1}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p1}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/00iC;LX/0da7;)LX/00iC;
    .locals 2

    invoke-static {p1}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p1}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/00iC;LX/0da7;I)LX/00iC;
    .locals 2

    invoke-static {p1, p2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p1, p2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/00iC;LX/0da7;I)LX/00iC;
    .locals 1

    invoke-static {p1, p2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object p0

    const-string v0, "android.widget.Button"

    invoke-static {p0, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;
    .locals 0

    invoke-static {p0, p1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object p1

    sget-object p0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {p1, p0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/01bW;->A01(F)V

    return-object p1
.end method

.method public static A0k(LX/00r0;[Ljava/lang/Object;I)LX/03IX;
    .locals 1

    new-instance v0, LX/0qZk;

    invoke-direct {v0, p2}, LX/0qZk;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IX;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0l()LX/00iP;
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0m(J)LX/00gJ;
    .locals 2

    invoke-static {p0, p1}, LX/00Z0;->A01(J)I

    move-result v1

    invoke-static {p0, p1}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide p0

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, p0, p1, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public static A0n(Landroid/view/View;J)LX/00gJ;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p2}, LX/00Z0;->A01(J)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {p1, p2}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/02Oy;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v1, v2, v3}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public static A0o(Landroid/view/View;J)LX/00gJ;
    .locals 3

    invoke-static {p1, p2}, LX/00Z1;->A03(J)I

    move-result v1

    invoke-static {p1, p2}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {p1, p2}, LX/00Z0;->A03(J)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, p2}, LX/00Z0;->A02(J)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/02Oy;->A00(II)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v2, p0, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public static A0p(LX/00gP;)LX/00gQ;
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0q(LX/00gP;)LX/00gQ;
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0r(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;
    .locals 7

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0s(Landroid/view/View;LX/0Wtm;I)LX/03it;
    .locals 3

    new-instance v2, LX/03iY;

    invoke-direct {v2, p0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object p1, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A01()V

    const v0, 0x3f7d70a4    # 0.99f

    iput v0, v2, LX/03iY;->A02:F

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    iput-wide v0, v2, LX/03iY;->A01:D

    iput-wide v0, v2, LX/03iY;->A00:D

    iput-boolean p2, v2, LX/03iY;->A09:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/00iC;LX/0da7;)LX/01e8;
    .locals 6

    const/4 v5, 0x0

    const v0, 0x7f0408b0

    invoke-static {p1, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f080fe9

    invoke-static {p1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v0, LX/01e8;

    move-object v4, p0

    move p0, v5

    move p1, v5

    invoke-direct/range {v0 .. v7}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v0
.end method

.method public static A0u(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0RMR;
    .locals 1

    new-instance v0, LX/0RMR;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object p0, v0, LX/0RMR;->A00:LX/06Tl;

    iput-object p1, v0, LX/0RMR;->A03:Ljava/lang/Integer;

    iput-object p2, v0, LX/0RMR;->A04:Ljava/lang/Integer;

    iput-object p3, v0, LX/0RMR;->A02:Ljava/lang/Integer;

    iput-object p4, v0, LX/0RMR;->A05:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static A0v(LX/0cak;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0RYA;
    .locals 1

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0RYA;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object p2, v0, LX/0RYA;->A05:Ljava/lang/String;

    iput-object p3, v0, LX/0RYA;->A06:Ljava/lang/String;

    iput-object p0, v0, LX/0RYA;->A04:LX/0cak;

    iput-boolean p4, v0, LX/0RYA;->A0B:Z

    return-object v0
.end method

.method public static A0w(LX/06Tl;LX/00iC;Ljava/lang/String;Z)LX/0RGK;
    .locals 2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0RGK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0RGK;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0RGK;->A00:LX/06Tl;

    iput-object p1, v1, LX/0RGK;->A01:LX/00iC;

    iput-object v0, v1, LX/0RGK;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0x(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)LX/0RKJ;
    .locals 2

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v1, LX/0RKJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0RKJ;->A03:LX/0C6e;

    iput-object p2, v1, LX/0RKJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0RKJ;->A01:F

    iput v0, v1, LX/0RKJ;->A00:F

    iput-object p0, v1, LX/0RKJ;->A02:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0y(LX/02or;LX/00I0;Ljava/util/HashMap;)Ljava/lang/Boolean;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p1, LX/00I0;->A2s:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A10(Ljava/util/AbstractCollection;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;
    .locals 6

    move-object v1, p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v3, LX/02jc;->A00:LX/02jc;

    move-object v2, p1

    move-wide p0, p2

    move-object v4, p4

    invoke-static/range {v1 .. v7}, LX/0jFg;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "family_device_id_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A13(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A06:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INTENTS"

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A14(LX/0da7;III)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A15([I)Ljava/util/ArrayList;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0Sta;

    invoke-direct {v0, v3, p0, v1}, LX/0Sta;-><init>([F[II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/01yb;

    invoke-direct {v0, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p3, p1, v0}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/01yb;

    invoke-direct {v0, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, p1, v0}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    iget-object v0, p2, LX/0wA1;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/01yb;

    invoke-direct {v1, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "get"

    invoke-virtual {p1, v0, v1}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    iget-object v0, p1, LX/0wA1;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A19(Ljava/lang/Integer;Ljava/util/Locale;LX/0ULb;)LX/017L;
    .locals 2

    invoke-static {p0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p2, LX/0ULb;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tow;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V
    .locals 0

    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result p0

    invoke-static {p2, p0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    invoke-static {p0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static A1B(Landroid/content/Context;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V
    .locals 15

    invoke-static {p0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v6

    invoke-static {v3}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v7

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide v11, v9

    move-wide v13, v9

    move-wide p0, v9

    move-wide/from16 p2, v9

    invoke-static/range {v2 .. v18}, LX/01Zw;->A0m(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1C(Landroid/content/Context;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V
    .locals 5

    invoke-static {p0}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    move-object v1, p1

    invoke-static {p1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    invoke-static {p1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide p0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v6}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V
    .locals 1

    invoke-static {p1, p3, p4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p3, p4}, LX/00iP;-><init>(J)V

    invoke-static {p1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1F(Landroid/view/MotionEvent;LX/1aXn;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1G(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void
.end method

.method public static A1H(LX/01AY;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "entrypoint"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1I(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0, p2, p1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0, p3}, LX/06ua;->A24(Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/0D1G;LX/01Zt;Ljava/lang/Integer;Ljava/util/AbstractCollection;I)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RCM;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p0, v1, LX/0RCM;->A01:LX/0D1G;

    iput p4, v1, LX/0RCM;->A00:I

    iput-object p1, v1, LX/0RCM;->A02:LX/01Zt;

    iput-object p2, v1, LX/0RCM;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1K(Lcom/facebook/graphql/calls/GraphQlCallInput;I)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "memu"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "blocked_intents"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static A1L(LX/06ui;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-virtual {p0, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01Gj;)V
    .locals 0

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public static A1N(LX/01Gj;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, LX/0Mar;

    new-instance v0, LX/0CBj;

    invoke-direct {v0, p1, p2, p4}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, p4}, LX/0CBj;->A03(LX/0Mar;)V

    invoke-virtual {p0}, LX/01Gj;->A01()V

    return-void
.end method

.method public static A1O(LX/01Gj;LX/0XlH;)V
    .locals 1

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0XlH;->A06:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A1P(LX/0j2M;LX/0tgB;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p1, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {p1}, LX/0tgB;->A01()V

    iget-object v1, p0, LX/0j2M;->A07:Ljava/lang/String;

    iput-object v1, p1, LX/0tgB;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0j2M;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/0tgB;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0j2M;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/0tgB;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0j2M;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/0tgB;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0j2M;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/0tgB;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0j2M;->A06:Ljava/lang/String;

    iput-object v0, p1, LX/0tgB;->A0D:Ljava/lang/String;

    iput-object v1, p1, LX/0tgB;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0j2M;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/0tgB;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0j2M;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/0tgB;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A1Q(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    iget-object p0, v1, LX/0BVc;->A0B:LX/07ke;

    const v0, 0x11313c6b

    invoke-virtual {p0, v0}, LX/07ke;->A04(I)J

    move-result-wide v2

    iput-wide v2, v1, LX/0BVc;->A04:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {p0, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/0VQz;LX/02ke;)V
    .locals 2

    const-string v1, "cta_label"

    iget-object v0, p0, LX/0VQz;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0VQz;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cta_action"

    invoke-virtual {p1, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public static A1V([FF)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    aput p1, p0, v0

    const/4 v0, 0x5

    aput p1, p0, v0

    const/4 v0, 0x6

    aput p1, p0, v0

    const/4 v0, 0x7

    aput p1, p0, v0

    return-void
.end method

.method public static A1W(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81029e000009f1L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static A1X(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81029e000809f5L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static A1Y(LX/0dAN;)Z
    .locals 2

    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81136000036ce8L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, p1, p3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/021X;)Z
    .locals 1

    new-instance v0, LX/02ke;

    invoke-direct {v0}, LX/02ke;-><init>()V

    invoke-virtual {v0, p3}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p0, p1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-interface {p4, p2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
