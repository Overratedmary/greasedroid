.class public final LX/0fxZ;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e170b

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Y8P;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2f94

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0Y8P;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3a2a

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0Y8P;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.upcomingevents.bottomsheet.adapter.definition.UpcomingEventDualCtaViewBinder.ViewHolder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Ox;

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0myt;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 12

    check-cast p2, LX/0myt;

    check-cast p1, LX/0Y8P;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0fxZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0myt;->A02:LX/0iw0;

    iget-boolean v0, v0, LX/0iw0;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Y8P;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v1, LX/03qc;->A03:LX/03qc;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/03qc;)V

    iget-object v0, p1, LX/0Y8P;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/03qc;)V

    :cond_0
    iget-object v3, p1, LX/0Y8P;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, p2, LX/0myt;->A00:LX/0krE;

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81100300005abbL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v0, p2, LX/0myt;->A02:LX/0iw0;

    iget-object v0, v0, LX/0iw0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v4, :cond_2

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v0, 0x7f080c92

    invoke-static {v3, v0}, LX/0kQo;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1396f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_4

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v0

    const/16 v6, 0x10

    :goto_0
    new-instance v5, LX/0SJ2;

    invoke-direct {v5, v2, v6}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0, v1}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :goto_1
    iget-object v0, v2, LX/0krE;->A00:LX/0fC5;

    invoke-virtual {v0, v3}, LX/0fC5;->A08(Landroid/view/View;)V

    iget-object v2, p1, LX/0Y8P;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, p2, LX/0myt;->A00:LX/0krE;

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget-object v5, p2, LX/0myt;->A01:LX/0ivy;

    iget-object v0, v5, LX/0ivy;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f0811d4

    invoke-static {v2, v0}, LX/0kQo;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1396ec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3, v4}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v0, 0x7f080c87

    invoke-static {v3, v0}, LX/0kQo;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1396f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_3

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v0

    const/16 v6, 0xf

    goto :goto_0

    :cond_3
    const/16 v0, 0x45

    goto :goto_2

    :cond_4
    const/16 v0, 0x46

    :goto_2
    invoke-static {v3, v2, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const v0, 0x7f0810fc

    invoke-static {v2, v0}, LX/0kQo;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    iget-object v0, v5, LX/0ivy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    new-instance v11, LX/0SJ2;

    invoke-direct {v11, v3, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v6, LX/01Tf;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0krE;->A00:LX/0fC5;

    invoke-virtual {v0, v2}, LX/0fC5;->A07(Landroid/view/View;)V

    return-void
.end method
