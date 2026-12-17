.class public final LX/09W9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09X9;

.field public static final A01:LX/09W9;

.field public static final A02:LX/09X9;

.field public static final A03:LX/09X9;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/09W9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09W9;->A01:LX/09W9;

    const/high16 v6, 0x41600000    # 14.0f

    const/16 v5, 0x258

    const/high16 v4, 0x41900000    # 18.0f

    const v3, -0x41e66666    # -0.15f

    const v2, 0x7f0408ac

    const/4 v0, 0x0

    new-instance v1, LX/09X9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/09X9;->A03:F

    iput v5, v1, LX/09X9;->A05:I

    iput v4, v1, LX/09X9;->A02:F

    iput v3, v1, LX/09X9;->A01:F

    iput v2, v1, LX/09X9;->A04:I

    iput v0, v1, LX/09X9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09W9;->A00:LX/09X9;

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v1, LX/09X9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/09X9;->A03:F

    iput v5, v1, LX/09X9;->A05:I

    iput v4, v1, LX/09X9;->A02:F

    iput v3, v1, LX/09X9;->A01:F

    iput v2, v1, LX/09X9;->A04:I

    iput v0, v1, LX/09X9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09W9;->A03:LX/09X9;

    const/high16 v5, 0x41400000    # 12.0f

    const/16 v4, 0x190

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    const v0, 0x7f0408b0

    new-instance v1, LX/09X9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/09X9;->A03:F

    iput v4, v1, LX/09X9;->A05:I

    iput v3, v1, LX/09X9;->A02:F

    iput v2, v1, LX/09X9;->A01:F

    iput v0, v1, LX/09X9;->A04:I

    iput v2, v1, LX/09X9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09W9;->A02:LX/09X9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;)LX/09Y0;
    .locals 11

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v10

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    :cond_0
    new-instance v1, LX/09Y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/09Y0;->A03:F

    iput-object v9, v1, LX/09Y0;->A05:Landroid/graphics/Typeface;

    iput-object v8, v1, LX/09Y0;->A04:Landroid/content/res/ColorStateList;

    iput v7, v1, LX/09Y0;->A00:F

    iput v6, v1, LX/09Y0;->A01:F

    iput v5, v1, LX/09Y0;->A02:F

    iput-object v0, v1, LX/09Y0;->A06:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/widget/TextView;LX/09Y0;)V
    .locals 6

    iget v0, p1, LX/09Y0;->A03:F

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p1, LX/09Y0;->A05:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p1, LX/09Y0;->A04:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v0, p1, LX/09Y0;->A00:F

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget v1, p1, LX/09Y0;->A01:F

    iget v0, p1, LX/09Y0;->A02:F

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v5, p1, LX/09Y0;->A06:[I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    aget v3, v5, v2

    const/4 v0, 0x1

    aget v2, v5, v0

    const/4 v0, 0x2

    aget v1, v5, v0

    const/4 v0, 0x3

    aget v0, v5, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/widget/TextView;LX/09X9;)V
    .locals 4

    const v3, 0x7f0b1b25

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/09Y0;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/09Y0;

    :goto_0
    if-nez p1, :cond_1

    if-eqz v2, :cond_0

    invoke-static {p0, v2}, LX/09W9;->A01(Landroid/widget/TextView;LX/09Y0;)V

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-static {p0}, LX/09W9;->A00(Landroid/widget/TextView;)LX/09Y0;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    const/4 v1, 0x2

    iget v0, p1, LX/09X9;->A03:F

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x0

    iget-object v1, v2, LX/09Y0;->A05:Landroid/graphics/Typeface;

    iget v0, p1, LX/09X9;->A05:I

    invoke-static {v1, v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v1, p1, LX/09X9;->A01:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget v0, p1, LX/09X9;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, v0}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    iget v0, p1, LX/09X9;->A04:I

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, p1, LX/09X9;->A00:F

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v4, v5, v0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int v1, v3, v6

    add-int v0, v2, v6

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    aget-object v3, v5, v7

    aget-object v2, v5, v8

    const/4 v0, 0x2

    aget-object v1, v5, v0

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final A04(Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    sget-object v0, LX/09W9;->A03:LX/09X9;

    :goto_0
    invoke-static {p1, v0}, LX/09W9;->A02(Landroid/widget/TextView;LX/09X9;)V

    if-eqz p3, :cond_0

    sget-object v1, LX/09W9;->A02:LX/09X9;

    :cond_0
    invoke-static {p2, v1}, LX/09W9;->A02(Landroid/widget/TextView;LX/09X9;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
