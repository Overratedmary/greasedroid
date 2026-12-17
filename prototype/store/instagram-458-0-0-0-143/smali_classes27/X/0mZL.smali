.class public final LX/0mZL;
.super LX/0M5c;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;Z)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08d2

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0e3H;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A01(LX/06Ox;Lcom/instagram/common/session/UserSession;LX/0WpN;Ljava/util/List;IZ)V
    .locals 3

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b2086

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    sget-boolean v0, LX/091U;->A04:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x70672fbd

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.professional.DirectInboxFilterOptionsAdapter.BannerModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0nZQ;

    iget v0, v1, LX/0nZQ;->A02:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setHeadline(I)V

    iget v0, v1, LX/0nZQ;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    iget v0, v1, LX/0nZQ;->A03:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(I)V

    iget v0, v1, LX/0nZQ;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(I)V

    iget-object v0, v1, LX/0nZQ;->A04:LX/0lpw;

    iput-object v0, v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    if-eqz p6, :cond_0

    sget-boolean v0, LX/091U;->A04:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0hLi;->A02:LX/0hLi;

    const-string v0, "impression"

    invoke-static {v1, p2, v0}, LX/07YK;->A0G(LX/0hLi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
