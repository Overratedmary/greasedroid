.class public final LX/0DyT;
.super Landroid/text/style/MetricAffectingSpan;
.source ""

# interfaces
.implements LX/0KIt;
.implements LX/0PtP;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0JIp;

.field public A05:Z

.field public A06:[[F

.field public final A07:F

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Typeface;

.field public final A0A:LX/0MKW;

.field public final A0B:Ljava/lang/Float;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0MKW;Ljava/lang/Float;Ljava/lang/String;[[FF)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p2, p0, LX/0DyT;->A0A:LX/0MKW;

    iput p6, p0, LX/0DyT;->A07:F

    iput-object p5, p0, LX/0DyT;->A06:[[F

    iput-object p4, p0, LX/0DyT;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0DyT;->A0B:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DyT;->A0C:Landroid/content/Context;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0DyT;->A08:Landroid/graphics/Paint;

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-static {v0, p2, p4}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0DyT;->A09:Landroid/graphics/Typeface;

    iput-boolean v1, p0, LX/0DyT;->A05:Z

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    iput-object v0, p0, LX/0DyT;->A04:LX/0JIp;

    return-void
.end method

.method public static final A00(Landroid/text/Layout;)[[F
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    new-array v5, v6, [[F

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v3

    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v3, v1, v7

    const/4 v0, 0x1

    aput v2, v1, v0

    aput-object v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)[[F
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [[F

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v2, v0, v7

    aput v1, v0, v6

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final synthetic AkC(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final AkL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DyT;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DyT;->A06:[[F

    array-length v0, v0

    move/from16 v2, p4

    if-ge v2, v0, :cond_2

    iget-object v1, p0, LX/0DyT;->A09:Landroid/graphics/Typeface;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0DyT;->A06:[[F

    aget-object v7, v0, p4

    if-eqz v7, :cond_2

    iget-object v14, p0, LX/0DyT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, LX/0DyT;->A01:I

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, p0, LX/0DyT;->A0A:LX/0MKW;

    iget v1, v6, LX/0MKW;->A00:F

    iget v0, p0, LX/0DyT;->A07:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0DyT;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, LX/0DyT;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v0, LX/0MKW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    sub-float/2addr v3, v1

    sub-float/2addr v2, v1

    mul-float/2addr v3, v2

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v3, v0

    add-float/2addr v3, v1

    :cond_0
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget v0, v6, LX/0MKW;->A02:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, 0x0

    aget v12, v7, v4

    const/4 v3, 0x1

    aget v13, v7, v3

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-object v0, v6, LX/0MKW;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0DyT;->A04:LX/0JIp;

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/0DyT;->A03:I

    :goto_1
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget v12, v7, v4

    aget v13, v7, v3

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :cond_1
    const-class v0, LX/0KIh;

    invoke-static {v9, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0KIh;

    array-length v0, v1

    if-eqz v0, :cond_2

    aget-object v1, v1, v4

    const/4 v0, 0x0

    iput v0, v1, LX/0KIh;->A01:F

    iput v0, v1, LX/0KIh;->A00:F

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0DyT;->A02:I

    goto :goto_1

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final CxI()I
    .locals 1

    iget v0, p0, LX/0DyT;->A02:I

    return v0
.end method

.method public final DGL()I
    .locals 1

    iget v0, p0, LX/0DyT;->A03:I

    return v0
.end method

.method public final DT5()LX/0SA7;
    .locals 24

    move-object/from16 v10, p0

    iget v6, v10, LX/0DyT;->A02:I

    iget v5, v10, LX/0DyT;->A03:I

    iget-object v7, v10, LX/0DyT;->A0A:LX/0MKW;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget v4, v10, LX/0DyT;->A07:F

    iget-object v12, v10, LX/0DyT;->A04:LX/0JIp;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v10, LX/0DyT;->A06:[[F

    array-length v9, v11

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_1

    aget-object v0, v11, v1

    if-eqz v0, :cond_0

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    aget-object v1, v11, v8

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v13, v10, LX/0DyT;->A0B:Ljava/lang/Float;

    iget-object v1, v10, LX/0DyT;->A0D:Ljava/lang/String;

    instance-of v0, v7, LX/082O;

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    iget v0, v7, LX/0MKW;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v0, v7, LX/0MKW;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v0, v7, LX/0MKW;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_2
    new-instance v11, LX/0ukG;

    move/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v4

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v23}, LX/0ukG;-><init>(LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FII)V

    return-object v11

    :cond_4
    move-object/from16 v14, v16

    move-object v15, v14

    goto :goto_2
.end method

.method public final DT8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Df9()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0DyT;->A04:LX/0JIp;

    return-object v0
.end method

.method public final HCz(II)V
    .locals 2

    iput p1, p0, LX/0DyT;->A02:I

    iput p2, p0, LX/0DyT;->A03:I

    iget-object v1, p0, LX/0DyT;->A04:LX/0JIp;

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-eq v1, v0, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LX/0DyT;->A01:I

    return-void
.end method

.method public final HQB(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DyT;->A05:Z

    return-void
.end method

.method public final synthetic HWt(Z)V
    .locals 0

    return-void
.end method

.method public final Haa(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DyT;->A04:LX/0JIp;

    return-void
.end method

.method public final Hya(Landroid/text/Layout;LX/0JHy;FII)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DyT;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0DyT;->A00(Landroid/text/Layout;)[[F

    move-result-object v0

    iput-object v0, p0, LX/0DyT;->A06:[[F

    :cond_0
    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DyT;->A05:Z

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DyT;->A09:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0DyT;->A0A:LX/0MKW;

    iget v1, v0, LX/0MKW;->A00:F

    iget v0, p0, LX/0DyT;->A07:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0DyT;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v0, p0, LX/0DyT;->A00:F

    invoke-static {p1, v0}, LX/0LOW;->A01(Landroid/text/TextPaint;F)V

    :cond_0
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DyT;->A09:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0DyT;->A0A:LX/0MKW;

    iget v1, v0, LX/0MKW;->A00:F

    iget v0, p0, LX/0DyT;->A07:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0DyT;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v0, p0, LX/0DyT;->A00:F

    invoke-static {p1, v0}, LX/0LOW;->A01(Landroid/text/TextPaint;F)V

    return-void
.end method
