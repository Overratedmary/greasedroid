.class public abstract LX/0Gwa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/06lS;Lcom/instagram/common/session/UserSession;)LX/0BDI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const v0, 0x7f0e0122

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0BDI;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0BDI;->A01:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0BDI;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BDI;->A02:LX/06lS;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0BDI;->A00:Landroid/content/Context;

    new-instance v0, LX/0SXd;

    invoke-direct {v0, v1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/0BDI;->A03:LX/0SXd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/bloks/BloksParseResult;LX/0BDI;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1ba58a3b

    const-string v0, "MediaOverlayBloksViewBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p1, LX/0BDI;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0BDI;->A02:LX/06lS;

    invoke-static {v1, p0, v0}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v0

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    iget-object p0, p1, LX/0BDI;->A03:LX/0SXd;

    invoke-virtual {v0, p0}, LX/0SXw;->A07(LX/0SXd;)V

    iget-object v1, p1, LX/0BDI;->A01:Landroid/widget/FrameLayout;

    const v0, 0x305eab8a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x6e15e309

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f3b8eff

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x732d27db

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
