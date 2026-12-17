.class public final LX/0MWY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0PrX;

.field public A05:Ljava/lang/CharSequence;

.field public final A06:F

.field public final A07:I

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/graphics/RectF;

.field public final A0A:Z

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:LX/08D2;

.field public final A0K:[F

.field public final A0L:[I


# direct methods
.method public constructor <init>([F[IFFFFFFFFIIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p11, p0, LX/0MWY;->A0G:I

    iput p3, p0, LX/0MWY;->A06:F

    iput p4, p0, LX/0MWY;->A0D:F

    iput p5, p0, LX/0MWY;->A0E:F

    iput p6, p0, LX/0MWY;->A0F:F

    iput p7, p0, LX/0MWY;->A0C:F

    iput-object p2, p0, LX/0MWY;->A0L:[I

    iput-object p1, p0, LX/0MWY;->A0K:[F

    iput p13, p0, LX/0MWY;->A0H:I

    iput p10, p0, LX/0MWY;->A0B:F

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0MWY;->A0A:Z

    invoke-static {p8, p9}, LX/0jqt;->A00(FF)I

    move-result v0

    iput v0, p0, LX/0MWY;->A07:I

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, p0, LX/0MWY;->A0J:LX/08D2;

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p8, v0, p9, p12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v1, p0, LX/0MWY;->A0I:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0MWY;->A09:Landroid/graphics/RectF;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, LX/0MWY;->A01:F

    const/4 v0, -0x1

    iput v0, p0, LX/0MWY;->A03:I

    iput v0, p0, LX/0MWY;->A02:I

    iput v1, p0, LX/0MWY;->A00:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0MWY;->A08:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 18

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v13, p8

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0MWY;->A05:Ljava/lang/CharSequence;

    move/from16 v7, p9

    move/from16 v6, p10

    if-ne v13, v2, :cond_5

    iget v2, v1, LX/0MWY;->A03:I

    if-ne v7, v2, :cond_5

    iget v2, v1, LX/0MWY;->A02:I

    if-ne v6, v2, :cond_5

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget v2, v1, LX/0MWY;->A00:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_5

    iget v5, v1, LX/0MWY;->A01:F

    :goto_0
    add-int v8, p3, p4

    int-to-float v10, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v10, v9

    move/from16 v2, p7

    int-to-float v4, v2

    iget v3, v1, LX/0MWY;->A0C:F

    add-float v8, v4, v3

    move/from16 v2, p5

    int-to-float v7, v2

    iget v2, v1, LX/0MWY;->A0F:F

    sub-float/2addr v7, v2

    sub-float/2addr v8, v7

    div-float/2addr v8, v9

    add-float/2addr v7, v4

    add-float/2addr v7, v3

    div-float/2addr v7, v9

    iget-object v6, v1, LX/0MWY;->A09:Landroid/graphics/RectF;

    div-float/2addr v5, v9

    sub-float v4, v10, v5

    iget v2, v1, LX/0MWY;->A0D:F

    sub-float/2addr v4, v2

    sub-float v3, v7, v8

    add-float/2addr v10, v5

    iget v2, v1, LX/0MWY;->A0E:F

    add-float/2addr v10, v2

    add-float/2addr v7, v8

    invoke-virtual {v6, v4, v3, v10, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v2, v1, LX/0MWY;->A0A:Z

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/0MWY;->A0J:LX/08D2;

    iget-object v4, v1, LX/0MWY;->A04:LX/0PrX;

    const/4 v3, 0x7

    new-instance v2, LX/0owX;

    invoke-direct {v2, v0, v1, v3}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, v1, LX/0MWY;->A0I:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v15, v1, LX/0MWY;->A0L:[I

    const/4 v3, 0x0

    if-eqz v15, :cond_4

    iget v11, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    iget v13, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    iget-object v2, v1, LX/0MWY;->A0K:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/LinearGradient;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_1
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v1, LX/0MWY;->A0H:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget v8, v1, LX/0MWY;->A06:F

    invoke-virtual {v0, v6, v8, v8, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v7, v1, LX/0MWY;->A0B:F

    const/4 v5, 0x0

    cmpl-float v2, v7, v5

    if-lez v2, :cond_3

    const/16 v2, 0xff

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-float/2addr v7, v9

    invoke-virtual {v6, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    sub-float/2addr v8, v7

    cmpg-float v2, v8, v5

    if-ltz v2, :cond_2

    move v5, v8

    :cond_2
    invoke-virtual {v0, v6, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    neg-float v0, v7

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_3
    iget v0, v1, LX/0MWY;->A0G:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_4
    move-object v10, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v12, v13, v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    instance-of v2, v13, Landroid/text/Spannable;

    if-eqz v2, :cond_8

    move-object v4, v13

    check-cast v4, Landroid/text/Spanned;

    const-class v2, Landroid/text/style/ImageSpan;

    invoke-interface {v4, v7, v6, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, [Landroid/text/style/ImageSpan;

    array-length v9, v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_8

    aget-object v11, v3, v2

    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    if-ge v14, v7, :cond_6

    move v14, v7

    :cond_6
    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-le v15, v6, :cond_7

    move v15, v6

    :cond_7
    invoke-virtual {v12, v13, v14, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v10

    sub-float/2addr v5, v10

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v5, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iput-object v13, v1, LX/0MWY;->A05:Ljava/lang/CharSequence;

    iput v7, v1, LX/0MWY;->A03:I

    iput v6, v1, LX/0MWY;->A02:I

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iput v2, v1, LX/0MWY;->A00:F

    iput v5, v1, LX/0MWY;->A01:F

    goto/16 :goto_0
.end method
