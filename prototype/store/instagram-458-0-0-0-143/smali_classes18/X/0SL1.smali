.class public abstract LX/0SL1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V
    .locals 3

    invoke-interface {p1, p4, p5}, LX/0Fbo;->HD1(J)V

    invoke-interface {p1, p2}, LX/0Fbo;->HAv(I)V

    move-object v2, p1

    check-cast v2, LX/04eP;

    iget-object v1, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    instance-of v0, p1, LX/04eP;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04fJ;->A01(LX/0Fbo;)Landroid/graphics/Paint;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void

    :cond_0
    iget-object v0, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0
.end method
