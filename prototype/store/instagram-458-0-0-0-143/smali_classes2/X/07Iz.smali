.class public final LX/07Iz;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07JA;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Iz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/07Iz;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07JA;

    invoke-direct {v0, p2}, LX/07JA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07Iz;->A01:LX/07JA;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x693e2ae4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.mainfeed.unconnectedcontent.SimpleBannerViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09wa;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.SimpleBannerItem"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0Bko;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/09wa;->A00:Landroid/widget/TextView;

    iget-object v0, p3, LX/0Bko;->A00:LX/09op;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6fb22c34

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x1f757a68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x697d1ad4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/07Iz;->A01:LX/07JA;

    iget-object v0, p0, LX/07Iz;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, v1, LX/07JA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01kR;->A00(LX/01za;)Z

    move-result v1

    const v0, 0x7f0e0dd7

    if-eqz v1, :cond_0

    const v0, 0x7f0e0c4e

    :cond_0
    invoke-virtual {v2, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b4303

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/09wa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09wa;->A00:Landroid/widget/TextView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x5e0c9fad

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x24cb6350

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "Simple_Banner"

    return-object v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
