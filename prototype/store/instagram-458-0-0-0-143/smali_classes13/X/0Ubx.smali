.class public abstract LX/0Ubx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0P9U;LX/0aIq;LX/0UzO;LX/0a8M;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v4, -0x69b36d4c

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p3, LX/0UzO;->A01:Landroid/widget/TextView;

    const v0, -0x26e20f22

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    const v5, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v2, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p3, LX/0UzO;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const v0, -0x6bce2691

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    iget-object v5, p3, LX/0UzO;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x3f61c70b

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    :goto_2
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v4, 0x5e65f196

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67922e11

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x15

    new-instance v4, LX/0WbP;

    invoke-direct {v4, p2, p1, v0}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v4, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p3, LX/0UzO;->A02:LX/0IRH;

    invoke-static {p1, p2, v0}, LX/0Uc0;->A00(LX/0P9U;LX/0aDM;LX/0IRH;)V

    invoke-static {v1, v3}, LX/00UA;->A0N(Landroid/view/View;Z)V

    if-eqz p4, :cond_0

    const v1, 0x76d31882

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0P9s;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0TmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmW;->A00:LX/0P9s;

    iput-object p5, v1, LX/0TmW;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1, p0}, LX/0a8M;->Gs8(Ljava/lang/Object;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x276c4f14

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    sget-object v0, LX/04Qp;->A05:LX/04Qp;

    goto :goto_2

    :cond_3
    const v0, -0x762cf20a

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v2, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_1

    :cond_4
    iget-object v1, p3, LX/0UzO;->A01:Landroid/widget/TextView;

    const v0, -0x3494f8fc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0
.end method
