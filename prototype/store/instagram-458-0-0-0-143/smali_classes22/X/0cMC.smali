.class public final LX/0cMC;
.super LX/0cXv;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Paint;

.field public A03:LX/0DIN;


# virtual methods
.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0cMC;->A03:LX/0DIN;

    return-object v0
.end method

.method public final A1P()V
    .locals 9

    const/4 v7, 0x0

    iput v7, p0, LX/0cMC;->A01:I

    iget-object v2, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v2}, LX/0qMx;->DUs()LX/0eFI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, LX/0eFI;->A01:I

    invoke-interface {v2}, LX/0qMx;->DUs()LX/0eFI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v6, v0, LX/0eFI;->A00:F

    invoke-virtual {p0, v1}, LX/0cXv;->A1i(I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0j4M;

    if-ge v1, v5, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0j4M;->A04:F

    iget v1, p0, LX/0cMC;->A01:I

    iget v0, v3, LX/0j4M;->A08:I

    :goto_1
    add-int/2addr v1, v0

    iput v1, p0, LX/0cMC;->A01:I

    move v1, v2

    goto :goto_0

    :cond_1
    if-gt v5, v1, :cond_2

    if-gt v1, v4, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0j4M;->A04:F

    iget v1, v3, LX/0j4M;->A08:I

    invoke-static {v1, v6}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v0, v7, v1}, LX/019l;->A08(III)I

    move-result v0

    iget v1, p0, LX/0cMC;->A01:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput v0, v3, LX/0j4M;->A04:F

    :cond_3
    iget v0, p0, LX/0cMC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

    :cond_4
    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v5, p0, LX/0cMC;->A01:I

    if-lez v5, :cond_1

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j4M;

    if-ltz v5, :cond_1

    iget v2, v3, LX/0j4M;->A08:I

    add-int/lit8 v1, v2, -0x1

    add-int/lit8 v0, v5, -0x1

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v3, p1, v1, v6}, LX/0j4M;->A0D(Landroid/graphics/Canvas;IZ)V

    sub-int/2addr v5, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A1W(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/02oF;I)V
    .locals 14

    const/4 v6, 0x0

    move-object v8, p1

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v6, p1, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, LX/0FML;->A1X(Z)V

    iget-object v5, p0, LX/0cMC;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v4, v0

    const/16 v3, 0x3e8

    rem-int v7, p5, v3

    const/high16 v2, 0x447a0000    # 1000.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    int-to-float v1, v7

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_0

    sub-int/2addr v3, v7

    int-to-float v1, v3

    :cond_0
    div-float/2addr v1, v2

    invoke-static {v4, v1, v5}, LX/0Rv3;->A14(FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v6}, LX/0FML;->A1X(Z)V

    invoke-virtual {p0}, LX/0FML;->A1P()V

    iget v0, p0, LX/0cMC;->A01:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, LX/0FML;->A1G(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    :cond_1
    invoke-virtual {p0, p1}, LX/0FML;->A1T(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0cMC;->A01:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0cXv;->A1h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->DUs()LX/0eFI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, LX/0eFI;->A00:F

    invoke-virtual {p0, v1}, LX/0cXv;->A1i(I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v2, LX/0j4M;->A08:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    iget-object v0, v2, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOA;

    invoke-virtual {p0}, LX/0Dyz;->A10()Z

    iget v9, v2, LX/0j4M;->A06:F

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0fOA;->A00()F

    move-result v0

    :goto_0
    add-float/2addr v9, v0

    iget v11, p0, LX/0cMC;->A00:F

    add-float/2addr v11, v9

    iget v10, v2, LX/0j4M;->A07:F

    invoke-virtual {v2}, LX/0j4M;->A05()F

    move-result v0

    add-float/2addr v10, v0

    iget v0, v2, LX/0j4M;->A01:F

    add-float/2addr v10, v0

    iget v12, v2, LX/0j4M;->A07:F

    invoke-virtual {v2}, LX/0j4M;->A05()F

    move-result v0

    add-float/2addr v12, v0

    iget v0, v2, LX/0j4M;->A01:F

    add-float/2addr v12, v0

    invoke-virtual {v2}, LX/0j4M;->A03()F

    move-result v0

    add-float/2addr v12, v0

    iget-object v13, p0, LX/0cMC;->A02:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/0j4M;->A08()F

    move-result v0

    goto :goto_0
.end method
