.class public final LX/0U6P;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0ufd;
.implements LX/0PrY;


# instance fields
.field public A00:I

.field public A01:LX/0B2S;

.field public A02:Landroid/text/StaticLayout;

.field public final A03:F

.field public final A04:F

.field public final A05:LX/0jlu;

.field public final A06:LX/02gl;

.field public final A07:Ljava/lang/String;

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:I

.field public final A0D:Landroid/graphics/drawable/Drawable;

.field public final A0E:Landroid/text/TextPaint;

.field public final A0F:LX/0Dyz;

.field public final A0G:LX/0Dyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0jlu;Z)V
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-static {v9, v11, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v7, p0

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v10, v7, LX/0U6P;->A05:LX/0jlu;

    iget-object v3, v10, LX/0jlu;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    iget-object v2, v3, Lcom/instagram/api/schemas/IGTVShareImpl;->A04:LX/02gl;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    iput-object v2, v7, LX/0U6P;->A06:LX/02gl;

    iget-object v0, v3, Lcom/instagram/api/schemas/IGTVShareImpl;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v7, LX/0U6P;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    move-object/from16 v21, v0

    iget-object v13, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string v0, ""

    if-nez v13, :cond_0

    move-object v13, v0

    :cond_0
    iget v0, v3, Lcom/instagram/api/schemas/IGTVShareImpl;->A03:I

    iput v0, v7, LX/0U6P;->A0C:I

    new-instance v6, Landroid/text/TextPaint;

    move/from16 v0, v20

    invoke-direct {v6, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v6, v7, LX/0U6P;->A0E:Landroid/text/TextPaint;

    iget-object v3, v10, LX/0jlu;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    iget-boolean v1, v3, Lcom/instagram/api/schemas/IGTVShareImpl;->A08:Z

    const v8, 0x3f2b851f    # 0.67f

    if-eqz v1, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_1
    iput v8, v7, LX/0U6P;->A08:F

    iget v0, v3, Lcom/instagram/api/schemas/IGTVShareImpl;->A02:I

    int-to-float v2, v0

    if-nez v1, :cond_5

    if-nez p3, :cond_5

    const/high16 v3, 0x3f100000    # 0.5625f

    :goto_0
    div-float v0, v2, v3

    iput v0, v7, LX/0U6P;->A03:F

    iput v2, v7, LX/0U6P;->A04:F

    mul-float/2addr v8, v2

    iput v8, v7, LX/0U6P;->A0A:F

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v12, 0x7f07002f

    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v19, v0

    iput v0, v7, LX/0U6P;->A09:F

    invoke-static {v14}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v7, LX/0U6P;->A0B:F

    invoke-static {v11}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v18

    const v0, 0x7f060058

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v17

    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v3, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    float-to-int v2, v2

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v11, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v1, v7, LX/0U6P;->A0G:LX/0Dyz;

    invoke-virtual {v1, v13}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v1, v4, v3, v3, v5}, LX/0Dyz;->A0f(FFFI)V

    const-string v16, "\u2026"

    move-object/from16 v15, v16

    move/from16 v13, v20

    invoke-virtual {v1, v15, v13, v13}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    iget-object v15, v10, LX/0jlu;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    iget-boolean v0, v15, Lcom/instagram/api/schemas/IGTVShareImpl;->A09:Z

    if-eqz v0, :cond_2

    const v0, 0x4a3e9b2d    # 3122891.2f

    const-string v13, "itas-android"

    invoke-static {v15, v13, v0, v9}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v0, -0x77a61fb8

    invoke-interface {v13, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    iget-object v13, v0, LX/02fj;->A5F:Ljava/lang/Boolean;

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f139939

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0B2S;

    invoke-direct {v15, v11, v0, v2}, LX/0B2S;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v15, v7, LX/0U6P;->A01:LX/0B2S;

    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    iget-object v0, v15, LX/0B2S;->A01:LX/0Dyz;

    invoke-virtual {v0, v13}, LX/0Dyz;->A0c(F)V

    iget-object v0, v15, LX/0B2S;->A02:LX/0Dyz;

    invoke-virtual {v0, v13}, LX/0Dyz;->A0c(F)V

    iget-object v15, v7, LX/0U6P;->A01:LX/0B2S;

    invoke-static {v11}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget-object v0, v15, LX/0B2S;->A01:LX/0Dyz;

    invoke-virtual {v0, v13}, LX/0Dyz;->A0h(I)V

    iget-object v0, v15, LX/0B2S;->A02:LX/0Dyz;

    invoke-virtual {v0, v13}, LX/0Dyz;->A0h(I)V

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v19

    sub-float/2addr v8, v0

    float-to-int v13, v8

    iget-object v0, v7, LX/0U6P;->A01:LX/0B2S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_1
    sub-int/2addr v13, v0

    invoke-virtual {v1, v13}, LX/0Dyz;->A14(I)V

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v11, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v1, v7, LX/0U6P;->A0F:LX/0Dyz;

    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v4, v3, v3, v5}, LX/0Dyz;->A0f(FFFI)V

    const v0, 0x7f081246

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v7, LX/0U6P;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/0jlu;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    iget-object v4, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A05:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v14

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v2, LX/02oF;

    move-object v8, v2

    move-object v10, v6

    move v12, v3

    move/from16 v15, v20

    invoke-direct/range {v8 .. v15}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const/4 v1, 0x2

    move-object/from16 v0, v16

    invoke-static {v2, v4, v0, v1}, LX/01Ny;->A01(LX/02oF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v22

    iget v1, v2, LX/02oF;->A00:I

    new-instance v0, Landroid/text/StaticLayout;

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move/from16 v24, v1

    move-object/from16 v25, v9

    move/from16 v26, v13

    move/from16 v27, v3

    move/from16 v28, v15

    invoke-direct/range {v21 .. v28}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, v7, LX/0U6P;->A02:Landroid/text/StaticLayout;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-wide v0, v3, Lcom/instagram/api/schemas/IGTVShareImpl;->A00:D

    double-to-float v3, v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BkT()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic DPm()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0U6P;->A05:LX/0jlu;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0U6P;->A07:Ljava/lang/String;

    const-string v0, "story-igtv-metadata-sticker-"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 0

    iput p1, p0, LX/0U6P;->A00:I

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/high16 v5, 0x3f800000    # 1.0f

    iget v4, p0, LX/0U6P;->A08:F

    div-float/2addr v5, v4

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    iget v3, p0, LX/0U6P;->A03:F

    mul-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v8, p0, LX/0U6P;->A09:F

    iget-object v7, p0, LX/0U6P;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v0, v2

    sub-float v1, v8, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float v0, v8, v0

    invoke-static {p1, v7, v1, v0}, LX/0E6d;->A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sub-float/2addr v3, v8

    iget-object v7, p0, LX/0U6P;->A0G:LX/0Dyz;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p1, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/0U6P;->A02:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, p0, LX/0U6P;->A0B:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/0U6P;->A0F:LX/0Dyz;

    iget v1, p0, LX/0U6P;->A0C:I

    iget v0, p0, LX/0U6P;->A00:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/0U6P;->A0A:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v8

    invoke-static {p1, v2, v1, v8}, LX/0E6d;->A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, p0, LX/0U6P;->A01:LX/0B2S;

    if-eqz v2, :cond_1

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float v1, v4, v0

    add-float/2addr v1, v8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    invoke-virtual {v2, p1, v1, v4, v5}, LX/0B2S;->A00(Landroid/graphics/Canvas;FFF)V

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0U6P;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0U6P;->A04:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0U6P;->A0E:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0U6P;->A0G:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0U6P;->A01:LX/0B2S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0U6P;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0U6P;->A0E:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0U6P;->A0G:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0U6P;->A01:LX/0B2S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/0U6P;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
