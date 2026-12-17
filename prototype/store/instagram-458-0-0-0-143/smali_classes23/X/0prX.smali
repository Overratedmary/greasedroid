.class public final LX/0prX;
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

    invoke-static {p2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x38430f05

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f081b44

    invoke-static {p1, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final BLz()LX/0hVa;
    .locals 1

    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    return-object v0
.end method

.method public final Bma(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CIy(Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DNW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DWG()LX/0Nbn;
    .locals 1

    iget-object v0, p0, LX/0prX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    return-object v0
.end method

.method public final DY0()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DZr(Landroid/content/Context;Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 3

    const/16 v2, 0xf9

    const v0, 0x7f0b0a87

    invoke-static {p2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f138942

    invoke-static {p1, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1
.end method
