.class public final LX/0V8c;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0sAK;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0V50;LX/0sAK;Lkotlin/jvm/functions/Function0;)LX/0V8c;
    .locals 8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0V50;->A0P:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v7

    invoke-static {p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v7, v0

    const/high16 v6, 0x40c00000    # 6.0f

    add-float/2addr v7, v6

    invoke-interface {p2}, LX/0sAK;->ELs()Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0V50;->A08:Lcom/facebook/dsp/core/ColorData;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v2, LX/0V8c;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, v2, LX/0V8c;->A04:LX/0sAK;

    iput-object v1, v2, LX/0V8c;->A05:Ljava/lang/Integer;

    iput v5, v2, LX/0V8c;->A00:F

    iput-object p3, v2, LX/0V8c;->A06:Lkotlin/jvm/functions/Function0;

    mul-float/2addr v5, v6

    sub-float/2addr v7, v6

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v4, v5

    invoke-static {p0, v4}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/0V8c;->A03:I

    add-float/2addr v3, v5

    invoke-static {p0, v3}, LX/0V3T;->A00(Landroid/content/Context;F)F

    invoke-static {p0, v1}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/0V8c;->A02:I

    invoke-static {p0, v6}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/0V8c;->A01:I

    invoke-direct {v2, p0}, LX/0V8c;->setupView(Landroid/content/Context;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_0
.end method

.method private final setupView(Landroid/content/Context;)V
    .locals 5

    iget v0, p0, LX/0V8c;->A01:I

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0V8c;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p1}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v3, LX/0UUE;

    invoke-direct {v3}, LX/0UUE;-><init>()V

    iget-object v1, v3, LX/0UUE;->A01:Landroid/graphics/Paint;

    invoke-static {v1, v3, v0}, LX/0E7E;->A13(Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;I)V

    iget v0, p0, LX/0V8c;->A00:F

    invoke-static {p1, v0}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0UUE;->A04:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0UUE;->A00:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x7f1300ca

    invoke-static {p1, p0, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    new-instance v0, LX/0V9P;

    invoke-direct {v0, p1, p0, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0jNF;

    invoke-direct {v0, p0, v2}, LX/0jNF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_0
    sget-object v1, LX/0U6t;->A0G:LX/0U6t;

    iget-object v0, p0, LX/0V8c;->A04:LX/0sAK;

    invoke-interface {v0}, LX/0sAK;->ELs()Z

    move-result v0

    invoke-static {v1, v0}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v0

    goto :goto_0
.end method
