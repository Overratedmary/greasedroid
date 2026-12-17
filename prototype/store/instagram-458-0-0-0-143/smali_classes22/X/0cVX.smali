.class public final LX/0cVX;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/06lS;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cVX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0cVX;->A00:LX/06lS;

    const/4 v1, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f0e1661

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Z4u;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0Z4u;->A01:Landroid/widget/FrameLayout;

    iput-object v5, v2, LX/0Z4u;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Z4u;->A02:LX/06lS;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0Z4u;->A00:Landroid/content/Context;

    new-instance v0, LX/0SXd;

    invoke-direct {v0, v1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, v2, LX/0Z4u;->A03:LX/0SXd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0oOS;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/0oOS;

    check-cast p1, LX/0Z4u;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0oOS;->A00:LX/0lRQ;

    iget-object v3, v0, LX/0lRQ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0Z4u;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0Z4u;->A02:LX/06lS;

    new-instance v0, LX/0UWu;

    invoke-direct {v0, v2, v1, v3}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v1

    iget-object v0, p1, LX/0Z4u;->A03:LX/0SXd;

    invoke-virtual {v1, v0}, LX/0SXw;->A07(LX/0SXd;)V

    iget-object v1, p1, LX/0Z4u;->A01:Landroid/widget/FrameLayout;

    const v0, -0x2db5fe3a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0Z4u;->A01:Landroid/widget/FrameLayout;

    const v0, -0x2a8dd302

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
