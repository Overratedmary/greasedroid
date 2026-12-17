.class public final LX/0Dx0;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nbh;

.field public A03:LX/0iKl;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0Dx0;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Ark;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KrU;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 11

    check-cast p2, LX/0KrU;

    check-cast p1, LX/0Ark;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p2, LX/0KrU;->A00:LX/0ARR;

    iget-object v3, v0, LX/0ARR;->A01:LX/01GW;

    iget-object v0, v3, LX/01GW;->A0B:LX/09SO;

    const/16 v5, 0x8

    iget-object v1, p1, LX/0Ark;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09SO;->A02:Landroid/text/SpannableString;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4e2c67f4

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    iget-object v2, p0, LX/0Dx0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/09Vp;

    invoke-direct {v1, v0}, LX/09Vp;-><init>(I)V

    const-class v0, LX/05Hd;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZB;

    iget-object v2, v3, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p1, LX/0Ark;->A02:LX/0Nbn;

    if-nez v1, :cond_1

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0Dx0;->A03:LX/0iKl;

    iget-object v0, p1, LX/0Ark;->A03:LX/0V3i;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v0}, LX/0iKl;->A00(LX/01GW;LX/0V3i;)V

    if-eqz v6, :cond_0

    iget-object v7, v3, LX/01GW;->A0f:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v9, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0Dx0;->A02:LX/0Nbh;

    iget-object v0, v3, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v0

    iget-object v8, v0, LX/03Yl;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface/range {v4 .. v10}, LX/0Nbh;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const v0, 0x499833fc    # 1246847.5f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "standardDxmaViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Ark;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e0494

    invoke-static {p1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Ark;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0Ark;->A00:Landroid/view/View;

    const v0, 0x7f0b26fd

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Ark;->A01:Landroid/widget/TextView;

    iget-object v1, v3, LX/0Ark;->A00:Landroid/view/View;

    const v0, 0x7f0b3dc6

    invoke-static {v1, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v3, LX/0Ark;->A02:LX/0Nbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0hiV;

    invoke-direct {v0, v3, p0, v1}, LX/0hiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-object v3
.end method
