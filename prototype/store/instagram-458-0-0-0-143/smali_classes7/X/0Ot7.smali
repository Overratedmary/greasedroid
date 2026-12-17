.class public abstract LX/0Ot7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JGy;LX/0Dyz;)V
    .locals 4

    iget-object v3, p0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v2, v3, LX/0JHx;->A03:LX/0MKW;

    iget-object v0, p1, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    iget-object v0, v3, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    iget-object v0, v3, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    iput v0, p1, LX/0Dyz;->A04:F

    invoke-static {v2}, LX/0LOV;->A00(LX/0MKW;)F

    move-result v0

    iput v0, p1, LX/0Dyz;->A05:F

    iget v0, v2, LX/0MKW;->A00:F

    invoke-virtual {p1, v0}, LX/0Dyz;->A0b(F)V

    iget-object v0, p0, LX/0JGy;->A09:LX/06RL;

    invoke-virtual {p1, v0}, LX/0Dyz;->A0q(LX/06RL;)V

    invoke-virtual {p0}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Dyz;->A0t(Ljava/util/List;)V

    iget-object v0, p0, LX/0JGy;->A0P:Ljava/lang/String;

    iput-object v0, p1, LX/0Dyz;->A0R:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Dyz;->A13()V

    iget-object v0, p0, LX/0JGy;->A0O:Ljava/lang/String;

    iput-object v0, p1, LX/0Dyz;->A0Q:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Dyz;->A13()V

    iget-object v1, p0, LX/0JGy;->A0D:LX/0JIp;

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget v1, p0, LX/0JGy;->A03:I

    move v0, v1

    if-nez v2, :cond_2

    iget v1, p0, LX/0JGy;->A04:I

    :cond_2
    invoke-virtual {p1, v1}, LX/0Dyz;->A0h(I)V

    if-eqz v2, :cond_3

    iget v0, p0, LX/0JGy;->A04:I

    :cond_3
    iput v0, p1, LX/0Dyz;->A09:I

    return-void
.end method

.method public static final A01(LX/0JGy;LX/0Dyz;)V
    .locals 11

    const/16 v1, 0x1d1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MXW;

    move-object v6, p1

    iget-object v3, p1, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v5, p0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v4, p1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v0, p1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0MXW;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MXW;

    iget-object v9, p1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    move-object v8, v3

    move-object v10, v5

    move-object p0, v6

    invoke-virtual/range {v7 .. v12}, LX/0MXW;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v1

    iget v0, v6, LX/0Dyz;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, v6, LX/0Dyz;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6, v2, v1}, LX/0Dyz;->A0e(FF)V

    return-void
.end method

.method public static final A02(LX/0JGy;LX/0Dyz;I)V
    .locals 7

    iget-object v2, p1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v1, p1, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v0, p1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    const/4 v0, 0x4

    new-instance v5, LX/0T50;

    invoke-direct {v5, p1, v0}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v4, p0

    move p0, p2

    invoke-static/range {v1 .. v7}, LX/0ORx;->A00(Landroid/content/Context;Landroid/text/Spannable;Landroid/view/ViewTreeObserver;LX/0JGy;Lkotlin/jvm/functions/Function0;FI)V

    return-void
.end method

.method public static final A03(LX/0Dyz;III)V
    .locals 10

    const/4 v5, 0x0

    iget-object v3, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v2, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v0, p0, LX/0Dyz;->A0T:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dyz;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dyz;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 p0, v1, 0x1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move v7, p1

    move v8, p2

    move v6, p3

    move v9, v5

    invoke-static/range {v2 .. v10}, LX/0KIf;->A04(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Dyz;->A0K:LX/06RL;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
