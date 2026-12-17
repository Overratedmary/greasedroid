.class public final LX/0UMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, LX/0UMA;->A01:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, -0xb5fd2e0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1511

    iget-object v2, p0, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.button.IgdsButton"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, p3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x666f0352

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {p2, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;LX/0Sof;LX/0aEP;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-ne p2, v0, :cond_0

    const v0, 0x7f1396cb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p3, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, v2}, LX/0UMA;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f137ba4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x28

    :goto_0
    new-instance v0, LX/0WbN;

    invoke-direct {v0, p3, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, v2}, LX/0UMA;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f137899

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p3, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, v2}, LX/0UMA;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f135d74

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2a

    goto :goto_0
.end method

.method public final A03(Z)V
    .locals 5

    iget-object v4, p0, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2b411495

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
