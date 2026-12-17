.class public abstract LX/0U2I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0U1x;ZZ)V
    .locals 3

    invoke-static {p2, p0, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const v0, 0x7f060073

    invoke-virtual {p2, v0}, LX/0U1x;->setCtaButtonColor(I)V

    const v0, 0x7f06008d

    invoke-virtual {p2, v0}, LX/0U1x;->setDescriptionTextColor(I)V

    const v2, 0x7f060053

    :goto_1
    iget-object v1, p2, LX/0U1x;->A01:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p2, LX/0U1x;->A02:Lcom/instagram/common/ui/base/IgView;

    invoke-static {p3}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0X3E;

    invoke-direct {v0, p0, p1, v1}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0U1x;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p2, v0}, LX/0U1x;->setCtaButtonColor(I)V

    invoke-static {p0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p2, v0}, LX/0U1x;->setDescriptionTextColor(I)V

    invoke-static {p0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v2

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
