.class public abstract LX/04zH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/02rU;LX/04ws;)V
    .locals 9

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v2, p2, LX/04ws;->A08:Landroid/graphics/drawable/Drawable;

    iget v1, p2, LX/04ws;->A00:I

    iget-object v0, p2, LX/04ws;->A0G:Ljava/lang/Integer;

    invoke-static {p0, v2, v0, v1}, LX/02sC;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/06Sb;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v4, v3}, LX/02rU;->A04(Z)V

    return-void

    :cond_0
    iget-object v1, p2, LX/04ws;->A0C:LX/05AF;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/04ws;->A06:Landroid/graphics/PointF;

    new-instance v7, LX/04zJ;

    invoke-direct {v7, v0, v1}, LX/04zJ;-><init>(Landroid/graphics/PointF;LX/05AF;)V

    :goto_0
    iget-object p0, v4, LX/02rU;->A03:LX/02rI;

    iget-object v8, v4, LX/02rU;->A02:LX/0vz1;

    iget-object v6, v4, LX/02rU;->A01:Landroid/graphics/Rect;

    iget-object v5, v4, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v4 .. v10}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/res/Resources;LX/02rU;LX/04ws;LX/0qWG;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p4, p0, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/06Sb;

    iget-object v2, p2, LX/0Ikq;->A01:LX/05AF;

    iget-object v1, p2, LX/0Ikq;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/04zJ;

    invoke-direct {v6, v1, v2}, LX/04zJ;-><init>(Landroid/graphics/PointF;LX/05AF;)V

    iget-object p0, p2, LX/0Ikq;->A05:LX/02rI;

    iget-object v7, p2, LX/0Ikq;->A04:LX/0vz1;

    iget-object v4, p2, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    iget-object v5, v3, LX/02rU;->A01:Landroid/graphics/Rect;

    invoke-virtual/range {v3 .. v9}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    return-void
.end method
