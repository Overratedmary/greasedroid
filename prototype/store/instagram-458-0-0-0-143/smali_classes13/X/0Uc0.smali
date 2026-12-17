.class public abstract LX/0Uc0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P9U;LX/0aDM;LX/0IRH;)V
    .locals 11

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v9, p0

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    const v7, 0x279d2a2d

    invoke-static {v6, v7, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v5, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v5, v3, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0P8y;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p1, v0}, LX/0aDM;->Hgq(LX/0P8y;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p2, LX/0IRH;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x771470e0

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6, v7, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v5, v3, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0P8y;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v5, 0x163919ef

    invoke-interface {v7, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ubv;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, -0x263ff1e0

    if-eq v0, v3, :cond_1

    :cond_0
    const v1, -0x5c2d3e9b

    :cond_1
    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const v0, 0x61de7d91

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz p1, :cond_2

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v7, LX/00Xi;

    invoke-direct {v7, v0, p1}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v6, LX/0R6b;

    invoke-direct/range {v6 .. v13}, LX/0R6b;-><init>(LX/00Xi;LX/0P8y;LX/0P9U;LX/0aDM;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3, v6, p1}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0033;->A1A(Landroid/widget/TextView;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    const-string v0, ""

    goto :goto_0

    :cond_4
    move-object v0, p1

    goto :goto_0

    :cond_5
    iget-object v1, p2, LX/0IRH;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x449b6014

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
