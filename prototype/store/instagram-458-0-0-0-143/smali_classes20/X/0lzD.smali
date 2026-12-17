.class public abstract LX/0lzD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1763

    invoke-static {v1, p0, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0YE5;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2afa

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0YE5;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3cfd

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0YE5;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b359e

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0YE5;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(LX/06oj;LX/00I0;LX/0YE5;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/00I0;->A2E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p2, LX/0YE5;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eq v2, v0, :cond_3

    const v0, 0x418122a8

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p2, LX/0YE5;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x250f389d

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p2, LX/0YE5;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x6af79e30

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p2, LX/0YE5;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0xf

    invoke-static {v1, p2, p0, p1, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0YE5;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x10

    invoke-static {v1, p2, p0, p1, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0YE5;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x11

    invoke-static {v1, p2, p0, p1, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/0YE5;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_1

    :cond_2
    iget-object v1, p2, LX/0YE5;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    :cond_3
    :goto_1
    const v0, -0x5cb3b74f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/igds/components/button/IgdsButton;LX/0YE5;)V
    .locals 3

    iget-object v1, p1, LX/0YE5;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x3674bcaa

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0YE5;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x6af680a2

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0YE5;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x2e22d155

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x5cb3b74f

    invoke-static {p0, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method
