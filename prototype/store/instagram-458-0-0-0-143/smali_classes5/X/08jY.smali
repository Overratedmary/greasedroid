.class public final LX/08jY;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:LX/0TaF;

.field public final A01:LX/074x;


# direct methods
.method public constructor <init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/074x;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "clips_viewer_qp"

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, p2}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p1, p0, LX/08jY;->A00:LX/0TaF;

    iput-object p3, p0, LX/08jY;->A01:LX/074x;

    return-void
.end method

.method private final A00(LX/04Ic;LX/09QR;)V
    .locals 8

    iget-object v1, p0, LX/08jY;->A00:LX/0TaF;

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v0

    invoke-interface {v1, v0}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/08jY;->A01:LX/074x;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AK7;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0AK7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0AK7;->A08:LX/0Sml;

    if-eqz v0, :cond_0

    check-cast v0, LX/0AM9;

    iget-object v3, v0, LX/0AM9;->A0C:Landroid/view/View;

    :cond_0
    sget-object v2, LX/03dz;->A0C:LX/03dz;

    iget-object v0, v5, LX/074x;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0Epn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Epn;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Epn;->Dc7(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v5, LX/074x;->A03:LX/03eE;

    iget-object v1, v5, LX/074x;->A02:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0T:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v4, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_1
    if-eqz v3, :cond_4

    const v0, 0x7f0b23c0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v5, LX/074x;->A03:LX/03eE;

    iget-object v1, v5, LX/074x;->A02:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v4, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_2
    const v0, 0x7f0b0eb2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/0MqM;->A00:LX/0Oyb;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00jS;

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/074x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android_purge_26_q3_ClipsViewerQPTooltipsController_maybeShowClipsSendGiftButtonTooltip"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v5, LX/074x;->A03:LX/03eE;

    iget-object v1, v5, LX/074x;->A02:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0B:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v4, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_3
    const v0, 0x7f0b0c7a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/00g4;->A00:LX/00g7;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00g4;

    if-eqz v3, :cond_4

    iget-object v2, v5, LX/074x;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    invoke-static {v3, v2, v0, v1}, LX/00g8;->A01(LX/00g4;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v2, v5, LX/074x;->A03:LX/03eE;

    iget-object v1, v5, LX/074x;->A02:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0E:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v4, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_4
    iget-object v1, v5, LX/074x;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/04Ic;

    check-cast p2, LX/09QR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, LX/08jY;->A00(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/04Ic;

    check-cast p2, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/08jY;->A00(LX/04Ic;LX/09QR;)V

    return-void
.end method
