.class public abstract LX/0agX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0G4e;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e143c

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/0G4e;

    invoke-direct {v2, p0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p0, v2, LX/0G4e;->A00:Landroid/view/View;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b3855

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4e;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b384e

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4e;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b36fd

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0G4e;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b3852

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4e;->A03:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(LX/0bDm;LX/0G4e;)V
    .locals 7

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v1, p0, LX/0bDm;->A07:I

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0G4e;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0bDm;->A0B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0G4e;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0bDm;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, 0x7f0b4164

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    iget v0, p0, LX/0bDm;->A05:I

    if-eqz v0, :cond_c

    iget-object v6, p1, LX/0G4e;->A02:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x5bff44cc

    :goto_0
    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v1, p1, LX/0G4e;->A01:Landroid/widget/ImageView;

    const v0, -0x43ffb6ef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0bDm;->A0C:Ljava/lang/String;

    iget-object v2, p1, LX/0G4e;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    const v0, 0x330653f8

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0bDm;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-boolean v1, p0, LX/0bDm;->A0F:Z

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0bDm;->A09:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x4ff69700

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v3}, LX/0222;->A1G(Landroid/view/View;)V

    :goto_3
    iget-object v5, p1, LX/0G4e;->A04:Landroid/widget/TextView;

    const v0, 0x16d9e52c

    invoke-static {v5, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0xc008c7f

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget v1, p0, LX/0bDm;->A01:I

    if-eqz v1, :cond_3

    const v0, 0x705efffa

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_3
    iget v0, p0, LX/0bDm;->A08:I

    if-nez v0, :cond_4

    iget v0, p0, LX/0bDm;->A02:I

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v2, p0, LX/0bDm;->A08:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/0bDm;->A02:I

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget v0, p0, LX/0bDm;->A04:I

    if-lez v0, :cond_6

    invoke-static {v6, v0}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    :cond_6
    instance-of v0, p0, LX/0WNJ;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0WNJ;

    iget-object v0, v1, LX/0WNJ;->A02:LX/027c;

    invoke-virtual {v0, v5}, LX/027c;->A01(Landroid/view/View;)V

    new-instance v2, LX/0iAJ;

    invoke-direct {v2, p0}, LX/0iAJ;-><init>(LX/0bDm;)V

    iget v0, v1, LX/0WNJ;->A00:I

    int-to-long v0, v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    iget-boolean v0, p0, LX/0bDm;->A0G:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0b37a0

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0811a1

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    return-void

    :cond_9
    iget v0, p0, LX/0bDm;->A03:I

    if-eqz v0, :cond_8

    const v0, 0x7f0b37a0

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p0, LX/0bDm;->A03:I

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x348e033a

    invoke-static {v3, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    goto :goto_3

    :cond_b
    const v0, 0x3781fa5f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, LX/0bDm;->A0A:Ljava/lang/CharSequence;

    iget-object v6, p1, LX/0G4e;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x512ee18e

    goto/16 :goto_0

    :cond_d
    const v0, 0x4a3c796c    # 3087963.0f

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1
.end method
