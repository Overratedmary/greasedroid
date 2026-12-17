.class public final LX/0ZK2;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0311

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0V08;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0V08;->A00:Landroid/view/View;

    const v0, 0x7f0b4303

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0V08;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0V08;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3643

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0V08;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ZGW;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0ZGW;

    check-cast p1, LX/0V08;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0V08;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0ZGW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX/0ZGW;->A02:Z

    iget-object v1, p1, LX/0V08;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    const v0, 0x2bd376fd

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f132eaf

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    sget-object v5, LX/0foV;->A00:LX/0foV;

    iget-wide v1, p2, LX/0ZGW;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iget-object v3, p1, LX/0V08;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    const v0, 0x236f13e2

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p1, LX/0V08;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, LX/0foV;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x29bbd7a9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    const v0, 0x6402b34d

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
