.class public final LX/09Os;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Os;->$t:I

    iput-object p1, p0, LX/09Os;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Os;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v3, LX/022D;

    iget-object v2, v3, LX/022D;->A07:LX/0U26;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v2, LX/0U26;->A0A:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v4, v2, LX/0U26;->A0K:[F

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, LX/0U26;->A03:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, LX/0U26;->A04:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, LX/0U26;->A05:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v1

    iget-boolean v0, v2, LX/0U26;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0U26;->A0L:[F

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v1, v3, LX/022D;->A1B:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, v3, LX/022D;->A1U:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OoW;

    iget-object v1, v5, LX/0OoW;->A02:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget v0, v5, LX/0OoW;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    iput v4, v5, LX/0OoW;->A00:F

    :cond_3
    iget-object v7, v3, LX/022D;->A1b:[F

    iget-object v0, v3, LX/022D;->A12:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    iget-object v0, v3, LX/022D;->A15:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    const/4 v1, 0x0

    aput v0, v7, v1

    aput v4, v7, v6

    iget-object v8, v3, LX/022D;->A15:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v5, v0

    aget v0, v7, v1

    add-float/2addr v5, v0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OoW;

    iget-object v3, v0, LX/0OoW;->A02:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, v6, :cond_4

    const/high16 v1, -0x40800000    # -1.0f

    :cond_4
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v3, v0

    aget v0, v7, v6

    add-float/2addr v3, v0

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    const v0, 0x4fc11e2c

    invoke-static {v2, v5, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    const v0, 0xa601b21

    invoke-static {v2, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x2087b43b

    invoke-static {v2, v4, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/09Os;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v0, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0K:Landroid/content/Context;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0HRl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iput-object v2, v3, LX/0HRl;->A04:Landroid/util/DisplayMetrics;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xff

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v5, v3, LX/0HRl;->A02:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xb4

    invoke-static {v0, p0, p0, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0HRl;->A01:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, v3, LX/0HRl;->A04:Landroid/util/DisplayMetrics;

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v3, LX/0HRl;->A00:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0HRl;->A03:Landroid/graphics/Rect;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A02(LX/09Os;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/022D;

    iget-object v0, v0, LX/022D;->A1B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0OoW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OoW;->A02:Landroid/widget/TextView;

    const/16 v1, 0x2e

    new-instance v0, LX/0267;

    invoke-direct {v0, p0, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0OoW;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(LX/09Os;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v1}, LX/03fL;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811490000273c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/09Os;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v3

    sget-object v2, LX/03jH;->A05:LX/03jH;

    const/4 v1, 0x0

    iget-object v0, v3, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/01Hd;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, v2, v1, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1B(LX/03jH;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    iget-object v0, v1, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()LX/00ns;

    move-result-object v3

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0AJ2;

    invoke-direct {v2, v0}, LX/0AJ2;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v3, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0AJA;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/09z6;->A09()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, LX/02Nr;->A08:LX/02Nr;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_b

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0F:LX/0ACS;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A04:Landroid/util/Pair;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0A()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02L8;

    iget-object v0, v1, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02L8;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object v0, v1, LX/02L8;->A0B:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/09Os;->A03(LX/09Os;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/01LY;

    const/16 v1, 0x22

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v3, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A04:LX/02QK;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A03:LX/01Ns;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A09:LX/0Jjz;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01NB;

    iget-object v0, v1, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09z6;->A07()LX/0Nbo;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/01Rw;

    invoke-direct {v0, v2, v1}, LX/01Rw;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0

    :cond_3
    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A02:LX/0AKd;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A02:LX/0AKd;

    if-nez v0, :cond_5

    sget-object v0, LX/009L;->A00:LX/009L;

    return-object v0

    :cond_5
    iget-object v0, v0, LX/0AKd;->A00:LX/07Gi;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A01:LX/09z6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/09z6;->A07()LX/0Nbo;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A01:LX/09z6;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A02:LX/0AKd;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    invoke-virtual {v0}, LX/01NB;->A01()LX/07Gi;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0}, LX/006O;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A03:LX/01Vp;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01Vp;->A01:LX/00CB;

    return-object v0

    :cond_8
    sget-object v0, LX/00CB;->A05:LX/00CB;

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v2, LX/01GY;

    iget-object v0, v2, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/01GY;->A0Q()Z

    move-result v0

    goto :goto_1

    :pswitch_22
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADZ;

    invoke-virtual {v0}, LX/0ADZ;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    iget-object v1, v0, LX/03ZN;->A01:LX/0KKN;

    if-eqz v1, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0KKN;->A00(LX/0KKN;Ljava/lang/Integer;)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Lq;->A01(Lcom/instagram/common/session/UserSession;)LX/01Lq;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    invoke-virtual {v1}, LX/01GY;->A0P()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb006060dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_1
    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_a
    :goto_2
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_28
    iget-object v1, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/01GY;->A1T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Lq;

    const/4 v0, 0x3

    new-instance v4, LX/09Ue;

    invoke-direct {v4, v1, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09Th;

    invoke-direct {v5, v1, v0}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/01GY;->A0L:LX/01Gt;

    iget-object v6, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ADg;

    invoke-direct/range {v1 .. v8}, LX/0ADg;-><init>(Lcom/instagram/common/session/UserSession;LX/01Lq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_29
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_2a
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01VE;

    iget-object v0, v0, LX/01VE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07da;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v1, LX/01VE;

    new-instance v0, LX/0ABe;

    invoke-direct {v0, v1}, LX/0ABe;-><init>(LX/01VE;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/01VE;

    iget-object v1, v0, LX/01VE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    :goto_3
    invoke-static {v1}, LX/07da;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d1700334a5fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v1, LX/08eA;

    sget-object v0, LX/08fc;->A09:LX/08fc;

    invoke-virtual {v1, v0}, LX/08eA;->Aj0(LX/08fc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/002Y;

    iget-boolean v0, v0, LX/002Y;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/002Y;

    invoke-virtual {v0}, LX/002Y;->A01()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    new-instance v0, LX/01OC;

    invoke-direct {v0, v1, v2}, LX/01OC;-><init>(LX/07Bc;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Mv;

    invoke-direct {v0, v1}, LX/01Mv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Tv;

    invoke-direct {v0, v1}, LX/02Tv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v2, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0K:Landroid/content/Context;

    iget-object v1, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0L:LX/0QPl;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v2, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0K:Landroid/content/Context;

    invoke-static {v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A01(Lcom/instagram/reels/viewer/common/ReelViewGroup;)LX/0Fcr;

    move-result-object v1

    new-instance v0, LX/0EJP;

    invoke-direct {v0, v2, v1}, LX/0EJP;-><init>(Landroid/content/Context;LX/0aIn;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_36
    iget-object v1, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811068000f5d13L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f99000c5826L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145d00017281L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137d00016d7fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v0, LX/023I;

    iget-object v0, v0, LX/023I;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0

    :pswitch_3d
    iget-object v2, p0, LX/09Os;->A00:Ljava/lang/Object;

    check-cast v2, LX/023I;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/023I;->A0L(Ljava/lang/Enum;Z)LX/0e3l;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/09Os;->A00(LX/09Os;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/09Os;->A01(LX/09Os;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/09Os;->A02(LX/09Os;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_40
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_11
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_37
        :pswitch_35
        :pswitch_3f
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
