.class public final LX/0a4f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a4f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a4f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a4f;->A00:LX/0a4f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060444

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/widget/TextView;Landroid/widget/TextView;LX/0gZa;Z)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-nez p3, :cond_0

    const v0, 0x7f0701e6

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f0700d4

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p2, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f07000e

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v9, v0}, LX/0a4f;->A00(Landroid/view/View;II)V

    const v0, 0x7f070061

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p2, v9, v0}, LX/0a4f;->A00(Landroid/view/View;II)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_0
    invoke-static/range {p3 .. p3}, LX/0Xtc;->A00(LX/0gZa;)LX/0XGt;

    move-result-object v2

    const v0, 0x7f070011

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p4, :cond_2

    iget v0, v2, LX/0XGt;->A08:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const/4 v8, 0x2

    filled-new-array {p1, p2}, [Landroid/widget/TextView;

    move-result-object v7

    const/4 v6, 0x0

    :cond_1
    aget-object v5, v7, v6

    invoke-virtual {v5, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/04xx;->A00:LX/04xx;

    sget-object v2, LX/01jU;->A08:LX/01jU;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5, v4}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_1

    invoke-static {p1, v9, v9}, LX/0a4f;->A00(Landroid/view/View;II)V

    invoke-static {v10}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p2, v9, v0}, LX/0a4f;->A00(Landroid/view/View;II)V

    return-void

    :cond_2
    iget v0, v2, LX/0XGt;->A06:I

    goto :goto_0
.end method

.method public final A03(Landroid/widget/TextView;LX/0gZa;Z)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez p2, :cond_0

    const v0, 0x7f0700d4

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0a4f;->A00(Landroid/view/View;II)V

    sget-object v0, LX/01jU;->A07:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0Xtc;->A00(LX/0gZa;)LX/0XGt;

    move-result-object v5

    const v0, 0x7f07002f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v2}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p1, v0, v1}, LX/0a4f;->A00(Landroid/view/View;II)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/05gn;->A00:LX/05gn;

    sget-object v2, LX/01jU;->A08:LX/01jU;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1, v4}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    if-eqz p3, :cond_1

    iget v0, v5, LX/0XGt;->A08:I

    :goto_0
    invoke-static {v1, p1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_1
    iget v0, v5, LX/0XGt;->A05:I

    goto :goto_0
.end method
