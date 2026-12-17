.class public abstract LX/0IiP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/02mQ;LX/0Nbn;LX/01Pq;)V
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v0, :cond_9

    iget v0, p6, LX/01Pq;->A00:I

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {p0, v1, p1, v0}, LX/01jU;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    :goto_0
    const v1, 0x7f0408ac

    const v0, 0x7f0602f9

    invoke-static {p0, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v6, p6, LX/01Pq;->A01:LX/0Gb6;

    instance-of v0, v6, LX/0ADT;

    if-eqz v0, :cond_4

    iget-object v0, p6, LX/01Pq;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    check-cast v6, LX/0ADT;

    iget-object v0, v6, LX/0ADT;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-boolean v0, p6, LX/01Pq;->A07:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {p3, v0}, LX/02mQ;->A03(I)V

    if-eqz p4, :cond_1

    iget-boolean v0, p6, LX/01Pq;->A05:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {p4, v0}, LX/02mQ;->A03(I)V

    :cond_1
    if-eqz p5, :cond_2

    iget-boolean v0, p6, LX/01Pq;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/00KO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v4}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {p5, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    const/16 v2, 0x8

    goto :goto_2

    :cond_4
    instance-of v0, v6, LX/01PQ;

    if-eqz v0, :cond_b

    iget-object v0, p6, LX/01Pq;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    check-cast v6, LX/01PQ;

    iget-object v5, v6, LX/01PQ;->A00:LX/02bQ;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result p0

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v5, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, p0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v7, v0, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    :cond_6
    invoke-static {v5, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v6, LX/01PQ;->A03:Z

    iget-boolean v0, v6, LX/01PQ;->A01:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/01PQ;->A02:Z

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Jqv;

    invoke-direct {v3, v0}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    :cond_8
    invoke-static {p1, v3, v5, v1}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    iget v0, p6, LX/01Pq;->A00:I

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_0

    :cond_a
    iget v0, p6, LX/01Pq;->A00:I

    invoke-virtual {p1, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
