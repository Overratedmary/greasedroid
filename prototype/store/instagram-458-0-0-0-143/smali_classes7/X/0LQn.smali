.class public final LX/0LQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0KIt;
.implements LX/0PtP;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/BlurMaskFilter;

.field public A04:LX/0JIp;

.field public A05:Z

.field public A06:[[F

.field public final A07:F

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Typeface;

.field public final A0A:LX/0MKW;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0MKW;Ljava/lang/String;[[FF)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LQn;->A0A:LX/0MKW;

    iput p5, p0, LX/0LQn;->A07:F

    iput-object p4, p0, LX/0LQn;->A06:[[F

    iput-object p3, p0, LX/0LQn;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0LQn;->A0B:Landroid/content/Context;

    iput-boolean v1, p0, LX/0LQn;->A05:Z

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    iput-object v0, p0, LX/0LQn;->A04:LX/0JIp;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0LQn;->A08:Landroid/graphics/Paint;

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0LQn;->A09:Landroid/graphics/Typeface;

    return-void
.end method

.method public static final A00(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;F)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x433f4000    # 191.25f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v0, 0x3d8e8a72    # 0.0696f

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method


# virtual methods
.method public final synthetic AkC(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final AkL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0LQn;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LQn;->A06:[[F

    array-length v0, v1

    move/from16 v2, p4

    if-ge v2, v0, :cond_0

    aget-object v4, v1, p4

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v11, p0, LX/0LQn;->A08:Landroid/graphics/Paint;

    invoke-virtual {v11, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0LQn;->A09:Landroid/graphics/Typeface;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0LQn;->A0A:LX/0MKW;

    iget v1, v0, LX/0MKW;->A00:F

    iget v0, p0, LX/0LQn;->A07:F

    add-float/2addr v1, v0

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v3, p0, LX/0LQn;->A03:Landroid/graphics/BlurMaskFilter;

    if-eqz v3, :cond_1

    iget v0, p0, LX/0LQn;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v3, v11, v2}, LX/0LQn;->A00(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;F)V

    const/4 v0, 0x0

    aget v9, v4, v0

    const v0, -0x42c4d014    # -0.0457f

    mul-float/2addr v0, v2

    add-float/2addr v9, v0

    const/4 v0, 0x1

    aget v10, v4, v0

    const v0, 0x3d797247    # 0.0609f

    mul-float/2addr v2, v0

    add-float/2addr v10, v2

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    const-class v0, LX/0KIh;

    invoke-static {p3, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0KIh;

    array-length v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget-object v1, v2, v0

    const/4 v0, 0x0

    iput v0, v1, LX/0KIh;->A01:F

    iput v0, v1, LX/0KIh;->A00:F

    :cond_0
    return-void

    :cond_1
    const v0, 0x3d322d0e    # 0.0435f

    mul-float v1, v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v3, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_1
    iput-object v3, p0, LX/0LQn;->A03:Landroid/graphics/BlurMaskFilter;

    iput v2, p0, LX/0LQn;->A00:F

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final CxI()I
    .locals 1

    iget v0, p0, LX/0LQn;->A01:I

    return v0
.end method

.method public final DGL()I
    .locals 1

    iget v0, p0, LX/0LQn;->A02:I

    return v0
.end method

.method public final DT5()LX/0SA7;
    .locals 22

    move-object/from16 v11, p0

    iget v6, v11, LX/0LQn;->A01:I

    iget v5, v11, LX/0LQn;->A02:I

    iget-object v7, v11, LX/0LQn;->A0A:LX/0MKW;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget v4, v11, LX/0LQn;->A07:F

    iget-object v12, v11, LX/0LQn;->A04:LX/0JIp;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v11, LX/0LQn;->A06:[[F

    array-length v9, v10

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_1

    aget-object v0, v10, v1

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

    aget-object v1, v10, v8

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
    iget-object v1, v11, LX/0LQn;->A0C:Ljava/lang/String;

    instance-of v0, v7, LX/082O;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    iget v0, v7, LX/0MKW;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v0, v7, LX/0MKW;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_2
    new-instance v11, LX/0ukF;

    move/from16 v21, v5

    move/from16 v20, v6

    move/from16 v19, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v21}, LX/0ukF;-><init>(LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FII)V

    return-object v11

    :cond_4
    move-object v13, v14

    goto :goto_2
.end method

.method public final DT8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Df9()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0LQn;->A04:LX/0JIp;

    return-object v0
.end method

.method public final HCz(II)V
    .locals 0

    iput p1, p0, LX/0LQn;->A01:I

    iput p2, p0, LX/0LQn;->A02:I

    return-void
.end method

.method public final HQB(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0LQn;->A05:Z

    return-void
.end method

.method public final synthetic HWt(Z)V
    .locals 0

    return-void
.end method

.method public final Haa(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0LQn;->A04:LX/0JIp;

    return-void
.end method

.method public final Hya(Landroid/text/Layout;LX/0JHy;FII)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0LQn;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0DyT;->A00(Landroid/text/Layout;)[[F

    move-result-object v0

    iput-object v0, p0, LX/0LQn;->A06:[[F

    :cond_0
    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LQn;->A05:Z

    return v0
.end method
