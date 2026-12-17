.class public final LX/0U6p;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0ufd;
.implements LX/0Puq;
.implements LX/0PrY;


# instance fields
.field public A00:I

.field public A01:LX/0Dyz;

.field public A02:LX/0Btz;

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/graphics/drawable/GradientDrawable;

.field public final A0C:Landroid/graphics/drawable/GradientDrawable;

.field public final A0D:Landroid/graphics/drawable/GradientDrawable;

.field public final A0E:LX/0jlz;

.field public final A0F:LX/0Dyz;

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0jlz;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0U6p;->A0I:Landroid/content/Context;

    iput-object p2, p0, LX/0U6p;->A0E:LX/0jlz;

    iget-object v0, p2, LX/0jlz;->A06:LX/0Btz;

    iput-object v0, p0, LX/0U6p;->A02:LX/0Btz;

    iget v3, p2, LX/0jlz;->A04:I

    iput v3, p0, LX/0U6p;->A09:I

    iget v8, p2, LX/0jlz;->A03:I

    iput v8, p0, LX/0U6p;->A08:I

    iget v7, p2, LX/0jlz;->A00:F

    iget v0, p2, LX/0jlz;->A02:F

    iput v0, p0, LX/0U6p;->A05:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07002f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0U6p;->A06:F

    const v0, 0x7f07001c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0U6p;->A03:F

    const v0, 0x7f0700d3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0U6p;->A04:F

    const v0, 0x7f07001f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0U6p;->A07:F

    const/4 v0, -0x1

    iput v0, p0, LX/0U6p;->A0A:I

    const v0, 0x7f060058

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0U6p;->A0G:I

    const v0, 0x7f060056

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0U6p;->A0H:I

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, p1, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget v0, p0, LX/0U6p;->A07:F

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    iget v0, p0, LX/0U6p;->A0A:I

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    iget-object v0, v1, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    sget-object v2, LX/0BeY;->A00:LX/0BeY;

    invoke-virtual {v0, v2}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    iget-object v0, p2, LX/0jlz;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const-string v0, "\u2026"

    invoke-virtual {v1, v0, v5, v5}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    iput-object v1, p0, LX/0U6p;->A0F:LX/0Dyz;

    iput v4, p0, LX/0U6p;->A00:I

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, p1, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget v0, p0, LX/0U6p;->A07:F

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    iget v0, p0, LX/0U6p;->A0A:I

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    iget-object v0, v1, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    iput-object v1, p0, LX/0U6p;->A01:LX/0Dyz;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f03002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    int-to-float v9, v8

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v9

    float-to-int v5, v0

    invoke-virtual {v1, v4, v4, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v1, p0, LX/0U6p;->A0D:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f03002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    float-to-int v0, v9

    invoke-virtual {v1, v4, v0, v3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v1, p0, LX/0U6p;->A0B:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f030036

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v4, v4, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v0, p0, LX/0U6p;->A0C:Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, LX/0U6p;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 8

    iget v0, p0, LX/0U6p;->A09:I

    int-to-float v7, v0

    iget-object v2, p0, LX/0U6p;->A02:LX/0Btz;

    const/4 v6, 0x0

    if-nez v2, :cond_3

    iget v1, p0, LX/0U6p;->A0G:I

    iget v0, p0, LX/0U6p;->A05:F

    mul-float/2addr v7, v0

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, LX/0U6p;->A0F:LX/0Dyz;

    const/high16 v3, 0x40a00000    # 5.0f

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Dyz;->A0U:Z

    invoke-virtual {v4, v3, v5, v5, v1}, LX/0Dyz;->A0f(FFFI)V

    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    iget v0, p0, LX/0U6p;->A06:F

    mul-float/2addr v2, v0

    sub-float/2addr v7, v2

    iget-object v2, p0, LX/0U6p;->A01:LX/0Dyz;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    :cond_0
    int-to-float v0, v6

    sub-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v4, v0}, LX/0Dyz;->A0g(I)V

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Dyz;->A0U:Z

    invoke-virtual {v2, v3, v5, v5, v1}, LX/0Dyz;->A0f(FFFI)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0Dyz;->A0Z()V

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0U6p;->A0H:I

    sget-object v0, LX/0Btz;->A03:LX/0Btz;

    if-ne v2, v0, :cond_4

    iget v0, p0, LX/0U6p;->A05:F

    mul-float/2addr v7, v0

    :cond_4
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/0U6p;->A0E:LX/0jlz;

    iget v1, v0, LX/0jlz;->A05:I

    iget v0, p0, LX/0U6p;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0U6p;->A01:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BkT()I
    .locals 2

    iget-object v0, p0, LX/0U6p;->A0E:LX/0jlz;

    iget v1, v0, LX/0jlz;->A05:I

    const v0, 0xea60

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final bridge DPm()I
    .locals 1

    invoke-virtual {p0}, LX/0U6p;->BkT()I

    move-result v0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0U6p;->A0E:LX/0jlz;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0U6p;->A02:LX/0Btz;

    iget-object v1, p0, LX/0U6p;->A0E:LX/0jlz;

    const-string v0, "meta_ai_post_reshare_sticker_bundle_id_"

    iget-object v2, v1, LX/0jlz;->A09:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 0

    iput p1, p0, LX/0U6p;->A00:I

    return-void
.end method

.method public final bridge Hcv()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0U6p;->A02:LX/0Btz;

    iget-object v0, p0, LX/0U6p;->A0E:LX/0jlz;

    iget-object v0, v0, LX/0jlz;->A06:LX/0Btz;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0U6p;->A02:LX/0Btz;

    invoke-direct {p0}, LX/0U6p;->A00()V

    :cond_0
    iget-object v0, p0, LX/0U6p;->A02:LX/0Btz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, p0, LX/0U6p;->A05:F

    iget-object v0, p0, LX/0U6p;->A0D:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, LX/0U6p;->A09:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/0U6p;->A06:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0U6p;->A0F:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-direct {p0}, LX/0U6p;->A01()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/0U6p;->A01:LX/0Dyz;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0U6p;->A0D:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0U6p;->A0B:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, LX/0U6p;->A05:F

    div-float/2addr v0, v1

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, LX/0U6p;->A08:I

    int-to-float v5, v0

    mul-float/2addr v5, v1

    iget v0, p0, LX/0U6p;->A09:I

    int-to-float v3, v0

    mul-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0}, LX/0U6p;->A01()V

    iget-object v2, p0, LX/0U6p;->A01:LX/0Dyz;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v1, p0, LX/0U6p;->A06:F

    sub-float/2addr v3, v1

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/0U6p;->A0F:LX/0Dyz;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v1

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0U6p;->A0C:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, LX/0U6p;->A03:F

    iget v2, p0, LX/0U6p;->A04:F

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0U6p;->A0F:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-direct {p0}, LX/0U6p;->A01()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/0U6p;->A09:I

    iget-object v4, p0, LX/0U6p;->A01:LX/0Dyz;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v3

    :goto_3
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v4, :cond_7

    :goto_4
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0U6p;->A08:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0U6p;->A09:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0U6p;->A0F:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0U6p;->A0F:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
