.class public final LX/0l4g;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e170a    # 1.8887E38f

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0eZe;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b457f

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/0eZe;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b0809

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0eZe;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v1}, LX/0T43;->A0q(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.upcomingevents.bottomsheet.adapter.definition.UpcomingEventOffsiteLinkRowItemViewBinder.ViewHolder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Ox;

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0myb;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 11

    check-cast p2, LX/0myb;

    check-cast p1, LX/0eZe;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, LX/0l4g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0myb;->A01:LX/0rnL;

    iget-object v4, p2, LX/0myb;->A00:LX/0pkR;

    iget-object v0, v4, LX/0pkR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    iget-object v3, p1, LX/0eZe;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0810fc

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setIconColorContrib(I)V

    iget-object v0, v4, LX/0pkR;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleTextColorContrib(I)V

    invoke-virtual {v3, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleMaxLines(I)V

    const/16 v0, 0x12

    new-instance v10, LX/0SJ2;

    invoke-direct {v10, v2, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v5, LX/01Tf;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, LX/0eZe;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x7961ec0a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x1367632f

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v2, v3}, LX/0rnL;->F86(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0eZe;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v0, v4, LX/0pkR;->A02:Z

    if-nez v0, :cond_1

    sget-object v0, LX/03qc;->A03:LX/03qc;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/03qc;)V

    :cond_1
    invoke-static {v6, v1, p2}, LX/0kQp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0myb;)V

    iget-object v1, p1, LX/0eZe;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x4b00b34e    # 8434510.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
