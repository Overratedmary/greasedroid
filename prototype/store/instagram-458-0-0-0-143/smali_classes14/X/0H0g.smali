.class public final LX/0H0g;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:LX/01yc;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const v0, 0x7f0e0d45

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0H3a;

    invoke-direct {v1, v0, p0}, LX/0H3a;-><init>(Landroid/view/View;LX/0H0g;)V

    return-object v1

    :cond_0
    const v0, 0x7f0e0d48

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0H3g;

    invoke-direct {v1, v0, p0}, LX/0H3g;-><init>(Landroid/view/View;LX/0H0g;)V

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 18

    move-object/from16 v9, p1

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0H0g;->A00:Ljava/util/List;

    move/from16 v13, p2

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cbw;

    instance-of v0, v11, LX/0aGJ;

    if-eqz v0, :cond_3

    check-cast v9, LX/0H3g;

    check-cast v11, LX/0aGJ;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0H3g;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v11, LX/0aGJ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0H3g;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v2}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v11, LX/0aGJ;->A02:Ljava/util/List;

    iget-object v10, v9, LX/0H3g;->A02:LX/0H0g;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0d47

    invoke-virtual {v3, v1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b2364

    invoke-static {v8, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_0

    iget-object v3, v10, LX/0H0g;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, LX/0aGJ;->A01:Ljava/lang/String;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0H3g;->A00(Landroid/view/View;Z)V

    :cond_0
    new-instance v7, LX/0Xyj;

    invoke-direct/range {v7 .. v13}, LX/0Xyj;-><init>(Landroid/view/View;LX/0H3g;LX/0H0g;LX/0aGJ;Ljava/lang/String;I)V

    invoke-static {v7, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v11, LX/0aGJ;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135235

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d47

    invoke-virtual {v1, v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    const v0, 0x7f0b2364

    invoke-static {v15, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v14, 0xc

    new-instance v12, LX/0Qqq;

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0Qqq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v15}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v11, LX/0aGI;

    if-eqz v0, :cond_6

    check-cast v9, LX/0H3a;

    check-cast v11, LX/0aGI;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0H3a;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v11, LX/0aGI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v9, LX/0H3a;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v4}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v11, LX/0aGI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d46

    invoke-virtual {v1, v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v5}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v8, v11, LX/0aGI;->A00:LX/0OvD;

    iget-object v7, v9, LX/0H3a;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_5

    const-string v0, ""

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x47aa681c

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    iget-object v3, v9, LX/0H3a;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v9, LX/0H3a;->A04:LX/0H0g;

    const/16 v1, 0x1d

    new-instance v0, LX/0XyM;

    invoke-direct {v0, v2, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    const v0, -0x4c31426d

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137e9a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f06001a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget-object v0, v8, LX/0OvD;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v2}, LX/0BSD;->A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v3

    iget-object v1, v9, LX/0H3a;->A04:LX/0H0g;

    const/4 v0, 0x5

    new-instance v2, LX/0E4G;

    invoke-direct {v2, v6, v0, v8, v1}, LX/0E4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v7}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1c2cb274

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7fbe8c9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H0g;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7f299cea

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x76c49d4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H0g;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aGJ;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, -0x41c58dae

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0aGI;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0xdb2cc87

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
