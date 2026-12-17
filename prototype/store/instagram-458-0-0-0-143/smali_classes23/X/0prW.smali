.class public final LX/0prW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0twm;


# instance fields
.field public A00:LX/0VUU;


# virtual methods
.method public final B8W(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0b0a7e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x60dcf7d1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final BLz()LX/0hVa;
    .locals 1

    sget-object v0, LX/0hVa;->A07:LX/0hVa;

    return-object v0
.end method

.method public final Bma(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f13180a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0b0a84

    invoke-static {p2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    const v0, -0x658ebb5b

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-static {p3}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f13180c

    if-eqz v1, :cond_0

    const v0, 0x7f13180d

    :cond_0
    sget-object v4, LX/08KC;->A00:LX/08KC;

    invoke-static {p1, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f04079b

    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x9

    new-instance v0, LX/0KHW;

    invoke-direct {v0, p1, p3, v2, v1}, LX/0KHW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v4, v3, v0, v6}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v5
.end method

.method public final CIy(Z)Z
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    return v0
.end method

.method public final DNW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DWG()LX/0Nbn;
    .locals 1

    iget-object v0, p0, LX/0prW;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    return-object v0
.end method

.method public final DY0()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DZr(Landroid/content/Context;Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 3

    const v0, 0x7f0b0a87

    invoke-static {p2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const v1, 0x7f13509e

    const/16 v0, 0xfa

    invoke-static {p1, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2
.end method
