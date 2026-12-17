.class public abstract LX/0FDn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NgG;Lcom/instagram/common/session/UserSession;LX/0FBZ;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A19()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iget-object v2, p2, LX/0FBZ;->A00:LX/0Nbn;

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-static {p2}, LX/0FBZ;->A00(LX/0FBZ;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x1a5825b7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {p2}, LX/0FBZ;->A00(LX/0FBZ;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3e4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    instance-of v0, p0, LX/05ZO;

    if-eqz v0, :cond_3

    check-cast p0, LX/05ZO;

    iget-object v0, p0, LX/05ZO;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "Media translations disabled"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, -0x4b010000

    const v0, -0xfda906f

    goto :goto_0

    :cond_1
    const-string v0, "Cached video"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, -0x4b010000

    const v0, 0x5861d98

    goto :goto_0

    :cond_2
    const-string v0, "Progressive video"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, -0x4b010000

    const v0, -0x479d9ae2

    goto :goto_0

    :cond_3
    if-nez p3, :cond_4

    const-string v0, "No stickers"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x4b000100

    const v0, -0x39a4c247

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/00zB;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "User translations disabled"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x4b000100

    const v0, 0x98382a2

    goto :goto_0

    :cond_5
    const-string v0, "All good"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x4bff0100

    const v0, 0x232cc9cc

    goto :goto_0

    :cond_6
    const-string v0, "Burned-in stickers"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, -0x4b010000

    const v0, 0x398c868b

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_7
    iget-object v1, p2, LX/0FBZ;->A00:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
