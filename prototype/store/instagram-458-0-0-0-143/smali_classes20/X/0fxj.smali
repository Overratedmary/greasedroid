.class public final LX/0fxj;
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

    const v0, 0x7f0e1709

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Y71;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2f94

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0Y71;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.upcomingevents.bottomsheet.adapter.definition.UpcomingEventReminderButtonViewBinder.ViewHolder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Ox;

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0myu;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 7

    check-cast p2, LX/0myu;

    check-cast p1, LX/0Y71;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/0fxj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Y71;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, p2, LX/0myu;->A01:LX/0iw0;

    iget-boolean v0, v1, LX/0iw0;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03qc;->A03:LX/03qc;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/03qc;)V

    :cond_0
    iget-object v4, p2, LX/0myu;->A00:LX/0krF;

    iget-object v0, v1, LX/0iw0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, p2, LX/0myu;->A02:Z

    if-eq v1, v6, :cond_3

    if-eqz v0, :cond_1

    const v0, 0x7f080c92

    invoke-static {v3, v0}, LX/0kQo;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    :cond_1
    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1396f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100300005abbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v1

    const/16 v5, 0x15

    :goto_0
    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v4, v5}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1, v2}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :goto_1
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0krF;->A00:LX/0fC5;

    invoke-virtual {v0, v3}, LX/0fC5;->A08(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_4

    const v0, 0x7f080c87

    invoke-static {v3, v0}, LX/0kQo;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    :cond_4
    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1396f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100300005abbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v1

    const/16 v5, 0x14

    goto :goto_0

    :cond_5
    const/4 v5, 0x2

    :cond_6
    invoke-static {v3, v4, v5}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_1
.end method
