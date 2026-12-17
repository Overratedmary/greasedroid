.class public final LX/0KWX;
.super LX/0Huu;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v4, p2

    move/from16 v0, p3

    invoke-direct {p0, p1, v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/00wx;->A03:[I

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const-string v7, "primaryActionContainer"

    const-string v6, "primaryAction"

    if-eqz v1, :cond_1

    const v0, 0x7f0e0138

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b051f

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, p0, LX/0KWX;->A05:Landroid/widget/TextView;

    if-nez v11, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v11, p0, LX/0KWX;->A02:Landroid/view/View;

    const/4 v13, 0x3

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/0KWX;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;Landroid/widget/TextView;I)V

    goto/16 :goto_1

    :cond_1
    const v0, 0x7f0e0139

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b051f

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0KWX;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0521

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0KWX;->A02:Landroid/view/View;

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v13, 0x3

    iget-object v12, p0, LX/0KWX;->A05:Landroid/widget/TextView;

    if-nez v12, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v11, p0, LX/0KWX;->A02:Landroid/view/View;

    if-nez v11, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct/range {v8 .. v13}, LX/0KWX;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;Landroid/widget/TextView;I)V

    const v0, 0x7f0b0523

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v5, p0, LX/0KWX;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v5, :cond_4

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {p1}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    const v4, 0x7f08171f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v4, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const v0, 0x7f0b0524

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, p0, LX/0KWX;->A06:Landroid/widget/TextView;

    if-eqz v11, :cond_5

    const/4 v13, 0x4

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/0KWX;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;Landroid/widget/TextView;I)V

    :cond_5
    const v0, 0x7f0b051d

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0KWX;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v11, v0

    move-object v12, v0

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/0KWX;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;Landroid/widget/TextView;I)V

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_6
    const v0, 0x7f0b051e

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0KWX;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v0}, LX/00UA;->A0A(Landroid/view/View;)V

    :cond_7
    const/4 v0, 0x5

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const v0, 0x7f0b051b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0KWX;->A00:Landroid/view/View;

    invoke-virtual {p0, v4}, LX/0Huu;->setDividerVisible(Z)V

    const v0, 0x7f0b051c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0KWX;->A01:Landroid/view/View;

    invoke-virtual {p0}, LX/0KWX;->A07()V

    :goto_1
    invoke-virtual {v10, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v2, :cond_8

    sget-object v0, LX/0L9x;->A03:LX/0L9x;

    :goto_2
    invoke-direct {p0, v0, v1}, LX/0KWX;->A03(LX/0L9x;Z)V

    iget-object v0, p0, LX/0KWX;->A02:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0L9x;->A02:LX/0L9x;

    goto :goto_2

    :cond_9
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0KWX;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0, v0}, LX/0KWX;->setTypeface(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0KWX;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/0KWX;->setTypeface(Landroid/widget/TextView;)V

    :cond_b
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final A00()V
    .locals 1

    iget-object v0, p0, LX/0KWX;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "primaryAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0KWX;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0KWX;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;Landroid/widget/TextView;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p2, p5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, LX/0KWX;->A00()V

    return-void

    :cond_0
    invoke-virtual {p2, p5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p3, p4, p0, v0}, LX/0KWX;->A02(Landroid/view/View;Landroid/widget/TextView;LX/0KWX;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;Landroid/widget/TextView;LX/0KWX;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p2}, LX/0KWX;->A00()V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method private final A03(LX/0L9x;Z)V
    .locals 5

    sget-object v0, LX/0L9x;->A03:LX/0L9x;

    if-ne p1, v0, :cond_5

    iget-object v2, p0, LX/0KWX;->A05:Landroid/widget/TextView;

    const-string v0, "primaryAction"

    if-eqz p2, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f140256

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0817f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f14023b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0817f6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0KWX;->A02:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "primaryActionContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0KWX;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f14023a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, LX/0KWX;->A03:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    int-to-float v2, v0

    const v0, 0x7f04087f

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_5
    return-void
.end method

.method private final setTypeface(Landroid/widget/TextView;)V
    .locals 5

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BhX;->A00:LX/0BhX;

    invoke-static {v1, p1, v0}, Lcom/instagram/common/ui/base/igvr/IgvrUtilsKt;->updateFontToIgui(Landroid/content/Context;Landroid/widget/TextView;LX/07Ee;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0uzv;->A00:Ljava/util/Set;

    invoke-static {}, LX/01uy;->A00()LX/01uy;

    move-result-object v0

    invoke-virtual {v0}, LX/01uy;->A02()LX/04lt;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ci;->A07()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v4, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v2, v0, p1, v3}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 4

    iget-object v0, p0, LX/0KWX;->A06:Landroid/widget/TextView;

    const/4 v3, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0KWX;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_0
    iget-object v0, p0, LX/0KWX;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getExtraBottomPadding()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0KWX;->A01:Landroid/view/View;

    return-object v0
.end method

.method public setButtonType(LX/0L9x;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KWX;->A06:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0KWX;->A03(LX/0L9x;Z)V

    return-void
.end method

.method public setDividerVisible(Z)V
    .locals 2

    iget-object v1, p0, LX/0KWX;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final setExtraBottomPadding(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0KWX;->A01:Landroid/view/View;

    return-void
.end method

.method public setPrimaryActionIsLoading(Z)V
    .locals 3

    iget-object v2, p0, LX/0KWX;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0KWX;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "primaryAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_2
    return-void
.end method

.method public setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0KWX;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "primaryActionContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPrimaryActionText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/0KWX;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "primaryAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0KWX;->A02:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "primaryActionContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, p0, p1}, LX/0KWX;->A02(Landroid/view/View;Landroid/widget/TextView;LX/0KWX;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPrimaryButtonEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/0KWX;->A02:Landroid/view/View;

    const-string v0, "primaryActionContainer"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4d

    if-eqz p1, :cond_1

    const/16 v0, 0xff

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0KWX;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setSecondaryActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0KWX;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v0, p0, p1}, LX/0KWX;->A02(Landroid/view/View;Landroid/widget/TextView;LX/0KWX;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0KWX;->A07()V

    :cond_0
    return-void
.end method

.method public setSecondaryButtonEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/0KWX;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3e800000    # 0.25f

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
