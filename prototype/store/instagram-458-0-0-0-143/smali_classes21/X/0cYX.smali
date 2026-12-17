.class public final LX/0cYX;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hZQ;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1141

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0WWV;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3d08

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0WWV;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3d05

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0WWV;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kPc;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 7

    check-cast p2, LX/0kPc;

    check-cast p1, LX/0WWV;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0UVE;->A07:LX/0UVE;

    sget-object v0, LX/0UVE;->A0I:LX/0UVE;

    filled-new-array {v1, v0}, [LX/0UVE;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p2, LX/0kPc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0376;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UVE;->A0H:LX/0UVE;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0bV4;->A00:LX/0mZA;

    invoke-static {v6, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x67385299

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UVE;->A08:LX/0UVE;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v1, LX/038U;

    invoke-direct {v1, v6, v2}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0eR1;->A07:LX/0eR1;

    invoke-virtual {v1, v0, v2}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p1, LX/0WWV;->A01:Landroid/widget/TextView;

    iget-object v0, p2, LX/0kPc;->A01:LX/0UVE;

    invoke-static {v6, v0}, LX/0gX0;->A00(Lcom/instagram/common/session/UserSession;LX/0UVE;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v1, 0x9

    new-instance v0, LX/0jKt;

    invoke-direct {v0, v1, p2, v5, p0}, LX/0jKt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0cYX;->A01:LX/0hZQ;

    iget-object v0, p1, LX/0WWV;->A00:Landroid/view/View;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0hZQ;->A00:LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A0e:LX/0fUj;

    iget-object v2, v0, LX/0fUj;->A04:LX/03eE;

    iget-object v1, v0, LX/0fUj;->A02:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0s:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v3, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    return-void
.end method
