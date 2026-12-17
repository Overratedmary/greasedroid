.class public abstract LX/0cPg;
.super LX/0cXv;
.source ""

# interfaces
.implements LX/0svm;


# instance fields
.field public A00:LX/0W2K;

.field public A01:LX/0DIN;

.field public A02:Ljava/util/List;

.field public A03:LX/0VUU;


# virtual methods
.method public final A0M()F
    .locals 4

    iget-object v0, p0, LX/0cXv;->A0Y:LX/0h2x;

    iget-object v1, v0, LX/0h2x;->A08:LX/0W2K;

    invoke-static {v1}, LX/0xmj;->A00(LX/0W2K;)LX/0p1F;

    move-result-object v0

    iget v3, v0, LX/0p1F;->A00:F

    iget-object v2, p0, LX/0cXv;->A0E:LX/0JIp;

    sget-object v0, LX/0JIp;->A08:LX/0JIp;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, LX/0fyS;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    :goto_0
    add-float/2addr v3, v2

    return v3

    :cond_0
    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0W2K;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0JIp;->A04:LX/0JIp;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-ne v2, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v0, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0N()F
    .locals 4

    iget-object v0, p0, LX/0cXv;->A0Y:LX/0h2x;

    iget-object v1, v0, LX/0h2x;->A08:LX/0W2K;

    invoke-static {v1}, LX/0xmj;->A00(LX/0W2K;)LX/0p1F;

    move-result-object v0

    iget v3, v0, LX/0p1F;->A01:F

    iget-object v2, p0, LX/0cXv;->A0E:LX/0JIp;

    sget-object v0, LX/0JIp;->A08:LX/0JIp;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, LX/0fyS;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    add-float/2addr v3, v1

    return v3

    :cond_0
    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0W2K;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0JIp;->A04:LX/0JIp;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-ne v2, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0cPg;->A01:LX/0DIN;

    return-object v0
.end method

.method public final A1P()V
    .locals 0

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
