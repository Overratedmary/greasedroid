.class public abstract LX/0Zx7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14fb

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XIv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b38c3

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A06:Landroid/widget/TextView;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b38c5

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A07:Landroid/widget/TextView;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b38bf

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A05:Landroid/widget/TextView;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b38b0

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A04:Landroid/widget/TextView;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b0682

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b38b5

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A03:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b38b9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0XIv;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b38c9

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A02:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b187f

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A09:LX/02mQ;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b35c4

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A0C:LX/02mQ;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2c76

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A0B:LX/02mQ;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b4709

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A0D:LX/02mQ;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b4605

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A0A:LX/02mQ;

    iget-object v1, v2, LX/0XIv;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b45df

    invoke-static {v1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v2, LX/0XIv;->A08:LX/02mQ;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(Landroid/content/Context;LX/08lS;LX/0XIv;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v0

    const-string v2, " \u2022 "

    if-eqz v0, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136a11

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_1
    if-eqz v4, :cond_6

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p2, LX/0XIv;->A07:Landroid/widget/TextView;

    const v0, 0x640f6649

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    const v0, -0x1e61420

    invoke-static {p1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    iget-object v4, p2, LX/0XIv;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v0, 0x746bb9ac

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f14055d

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_4
    const v0, 0x5d50723d

    invoke-static {p1, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    invoke-static {v4, v2}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v2, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1397f7

    invoke-static {p0, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_6
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const v0, 0x7f139827

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_3
    move-object v1, v0

    goto :goto_5

    :cond_4
    if-nez p3, :cond_5

    invoke-static {p1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    move-object p3, v3

    :cond_5
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f14055d

    invoke-virtual {v4, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140557

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_4

    :cond_6
    iget-object v2, p2, LX/0XIv;->A07:Landroid/widget/TextView;

    const v0, -0x1910698c

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_7
    if-eqz v1, :cond_0

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    if-eqz p4, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136a11

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    move-object v4, v3

    goto/16 :goto_2
.end method

.method public static final A03(LX/0XIv;)V
    .locals 2

    iget-object v1, p0, LX/0XIv;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x15a2b3ff

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0XIv;->A06:Landroid/widget/TextView;

    const v0, -0x2d512b54

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0XIv;->A07:Landroid/widget/TextView;

    const v0, -0x59bdc917

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0XIv;->A05:Landroid/widget/TextView;

    const v0, -0x61e89349

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method
