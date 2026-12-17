.class public final LX/0Ou6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/content/res/Resources;

.field public final A0D:Landroid/graphics/RectF;

.field public final A0E:LX/0Dyz;

.field public final A0F:LX/0Dyz;

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/Paint;

.field public final A0L:Landroid/graphics/Path;

.field public final A0M:Landroid/graphics/Path;

.field public final A0N:Landroid/graphics/RectF;

.field public final A0O:Landroid/graphics/Typeface;

.field public final A0P:Landroid/graphics/Typeface;

.field public final A0Q:Landroid/graphics/drawable/Drawable$Callback;

.field public final A0R:Landroid/graphics/drawable/Drawable;

.field public final A0S:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    const/4 v8, 0x1

    const/4 v11, 0x3

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v3, LX/0Ou6;->A0B:Landroid/content/Context;

    move-object/from16 v9, p2

    iput-object v9, v3, LX/0Ou6;->A0Q:Landroid/graphics/drawable/Drawable$Callback;

    move/from16 v0, p5

    iput v0, v3, LX/0Ou6;->A07:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v3, LX/0Ou6;->A0C:Landroid/content/res/Resources;

    const v0, 0x7f070040

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v3, LX/0Ou6;->A0I:I

    const v0, 0x7f07000a

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v1

    const v0, 0x7f070004

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v16

    const v0, 0x7f07002c

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    iput v0, v3, LX/0Ou6;->A05:I

    const v0, 0x7f070021

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    iput v0, v3, LX/0Ou6;->A04:I

    const v0, 0x7f07000a

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    iput v0, v3, LX/0Ou6;->A09:I

    const v0, 0x7f070021

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    iput v0, v3, LX/0Ou6;->A08:I

    const v0, 0x7f070011

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0Ou6;->A00:F

    const v0, 0x7f07003e

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    iput v0, v3, LX/0Ou6;->A0H:I

    const v0, 0x7f070016

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    iput v0, v3, LX/0Ou6;->A0G:I

    const v0, 0x7f070029

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    iput v0, v3, LX/0Ou6;->A03:I

    const v0, 0x7f07004a

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    iput v0, v3, LX/0Ou6;->A02:I

    const v0, 0x7f070014

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    iput v0, v3, LX/0Ou6;->A01:I

    mul-int/lit8 v0, v1, 0x2

    sub-int v13, v5, v0

    const v0, 0x7f070016

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v6

    const v0, 0x7f07000e

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    add-int/2addr v6, v0

    iput v6, v3, LX/0Ou6;->A0A:I

    move-object/from16 v12, p4

    if-nez p4, :cond_3

    const/4 v10, 0x0

    :cond_0
    :goto_0
    iput-object v10, v3, LX/0Ou6;->A0P:Landroid/graphics/Typeface;

    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/05gn;->A00:LX/05gn;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v7

    iput-object v7, v3, LX/0Ou6;->A0O:Landroid/graphics/Typeface;

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x7f0600e8

    iget-object v0, v3, LX/0Ou6;->A0B:Landroid/content/Context;

    invoke-static {v0, v15, v1}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const v0, 0x7f070016

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    int-to-float v14, v0

    const v0, 0x7f07000e

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    int-to-float v2, v0

    const v1, 0x7f060151

    iget-object v0, v3, LX/0Ou6;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v15, v14, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v15, v3, LX/0Ou6;->A0J:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x7f060463

    iget-object v0, v3, LX/0Ou6;->A0B:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v2, v3, LX/0Ou6;->A0K:Landroid/graphics/Paint;

    mul-int/lit8 v0, v16, 0x2

    sub-int v0, v13, v0

    new-instance v8, LX/0Dyz;

    invoke-direct {v8, v4, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f070016

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v8, v7}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v8, v2}, LX/0Dyz;->A0c(F)V

    const v1, 0x7f06012d

    iget-object v0, v3, LX/0Ou6;->A0B:Landroid/content/Context;

    invoke-static {v0, v8, v1}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    move-object/from16 v0, p3

    invoke-virtual {v8, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const v1, 0x7f07001c

    invoke-static {v3, v1}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    invoke-static {v7, v8, v2, v0}, LX/0Ou6;->A02(Landroid/graphics/Typeface;LX/0Dyz;FI)V

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v2}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v8, v3, LX/0Ou6;->A0E:LX/0Dyz;

    if-eqz p4, :cond_2

    new-instance v7, LX/0Dyz;

    invoke-direct {v7, v4, v13}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v1}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7, v10}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v1}, LX/0Dyz;->A0c(F)V

    const v13, -0x43dc28f6    # -0.01f

    iget-object v0, v7, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v7}, LX/0Dyz;->A13()V

    const v13, 0x7f060130

    iget-object v0, v3, LX/0Ou6;->A0B:Landroid/content/Context;

    invoke-static {v0, v7, v13}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    invoke-virtual {v7, v12}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v7, v11, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    const v0, 0x7f07002c

    invoke-static {v3, v0}, LX/0Ou6;->A01(LX/0Ou6;I)I

    move-result v0

    invoke-static {v10, v7, v1, v0}, LX/0Ou6;->A02(Landroid/graphics/Typeface;LX/0Dyz;FI)V

    invoke-virtual {v7, v2}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_1
    iput-object v7, v3, LX/0Ou6;->A0F:LX/0Dyz;

    const v0, 0x7f08126b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    const v1, 0x7f0600e8

    iget-object v0, v3, LX/0Ou6;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_2
    iput-object v4, v3, LX/0Ou6;->A0R:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0Ou6;->A0D:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0Ou6;->A0N:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0Ou6;->A0L:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0Ou6;->A0M:Landroid/graphics/Path;

    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v5, v0

    iput v5, v3, LX/0Ou6;->A06:I

    filled-new-array {v8, v7, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0Ou6;->A0S:Ljava/util/List;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09U4;->A00:LX/09U4;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v0, LX/04xx;->A00:LX/04xx;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public static final A00(LX/0Ou6;)I
    .locals 3

    iget v1, p0, LX/0Ou6;->A05:I

    iget-object v0, p0, LX/0Ou6;->A0E:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    iget v0, p0, LX/0Ou6;->A04:I

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0Ou6;->A0F:LX/0Dyz;

    if-nez v1, :cond_0

    iget v1, p0, LX/0Ou6;->A07:I

    :goto_0
    add-int/2addr v2, v1

    return v2

    :cond_0
    iget v0, p0, LX/0Ou6;->A09:I

    invoke-static {v1, v0}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0Ou6;->A08:I

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public static A01(LX/0Ou6;I)I
    .locals 0

    iget-object p0, p0, LX/0Ou6;->A0C:Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final A02(Landroid/graphics/Typeface;LX/0Dyz;FI)V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    sub-int/2addr p3, v1

    const/4 v0, 0x0

    if-ge p3, v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    int-to-float p0, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0Dyz;->A0e(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, v0}, LX/0Dyz;->A0d(FF)V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 1

    iget-object v0, p0, LX/0Ou6;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Ou6;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Ou6;->A0E:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Ou6;->A0F:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0Ou6;->A0R:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public final A04(IIII)V
    .locals 17

    add-int p1, p1, p3

    div-int/lit8 v8, p1, 0x2

    move-object/from16 v4, p0

    iget v5, v4, LX/0Ou6;->A0I:I

    div-int/lit8 v0, v5, 0x2

    sub-int v1, v8, v0

    add-int p2, p2, p4

    div-int/lit8 v9, p2, 0x2

    iget v7, v4, LX/0Ou6;->A02:I

    invoke-static {v4}, LX/0Ou6;->A00(LX/0Ou6;)I

    move-result v0

    add-int/2addr v0, v7

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v9, v0

    add-int/2addr v9, v7

    iget-object v12, v4, LX/0Ou6;->A0D:Landroid/graphics/RectF;

    int-to-float v3, v1

    int-to-float v2, v9

    add-int/2addr v1, v5

    int-to-float v1, v1

    invoke-static {v4}, LX/0Ou6;->A00(LX/0Ou6;)I

    move-result v0

    add-int/2addr v0, v9

    int-to-float v0, v0

    invoke-virtual {v12, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v4, LX/0Ou6;->A0N:Landroid/graphics/RectF;

    iget v11, v12, Landroid/graphics/RectF;->left:F

    iget v10, v12, Landroid/graphics/RectF;->top:F

    iget v2, v12, Landroid/graphics/RectF;->right:F

    iget v6, v4, LX/0Ou6;->A05:I

    iget-object v1, v4, LX/0Ou6;->A0E:LX/0Dyz;

    invoke-static {v1, v6}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    iget v3, v4, LX/0Ou6;->A04:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    add-float/2addr v0, v10

    iget v13, v4, LX/0Ou6;->A00:F

    add-float/2addr v0, v13

    invoke-virtual {v5, v11, v10, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    add-int v0, v6, v9

    invoke-static {v1, v8, v0}, LX/0129;->A0I(Landroid/graphics/drawable/Drawable;II)V

    iget-object v2, v4, LX/0Ou6;->A0F:LX/0Dyz;

    if-eqz v2, :cond_0

    invoke-static {v1, v6}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v9

    iget v0, v4, LX/0Ou6;->A09:I

    add-int/2addr v1, v0

    invoke-static {v2, v8, v1}, LX/0129;->A0I(Landroid/graphics/drawable/Drawable;II)V

    :cond_0
    iget-object v6, v4, LX/0Ou6;->A0R:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_1

    iget v3, v4, LX/0Ou6;->A0H:I

    div-int/lit8 v2, v3, 0x2

    sub-int v1, v8, v2

    iget v0, v4, LX/0Ou6;->A0G:I

    sub-int/2addr v9, v0

    add-int/2addr v8, v2

    add-int v0, v9, v3

    invoke-virtual {v6, v1, v9, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v11, v4, LX/0Ou6;->A0L:Landroid/graphics/Path;

    iget v0, v4, LX/0Ou6;->A03:I

    int-to-float v14, v0

    int-to-float v15, v7

    iget v0, v4, LX/0Ou6;->A01:I

    int-to-float v0, v0

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0odX;->A00(Landroid/graphics/Path;Landroid/graphics/RectF;FFFF)V

    iget-object v1, v4, LX/0Ou6;->A0M:Landroid/graphics/Path;

    move-object v2, v5

    move v3, v13

    move v4, v14

    move v5, v15

    move v6, v0

    invoke-static/range {v1 .. v6}, LX/0odX;->A00(Landroid/graphics/Path;Landroid/graphics/RectF;FFFF)V

    return-void
.end method

.method public final A05(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v1, p0, LX/0Ou6;->A0L:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ou6;->A0J:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/0Ou6;->A0D:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/0Ou6;->A02:I

    int-to-float v0, v0

    sub-float v4, v5, v0

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/0Ou6;->A05:I

    iget-object v2, p0, LX/0Ou6;->A0E:LX/0Dyz;

    invoke-static {v2, v0}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0Ou6;->A04:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v5, v0

    invoke-virtual {p1, v6, v4, v3, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v1, p0, LX/0Ou6;->A0M:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ou6;->A0K:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Ou6;->A0F:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0Ou6;->A0R:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method
