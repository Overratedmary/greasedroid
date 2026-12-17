.class public final LX/06I7;
.super LX/0Iav;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01To;

.field public A02:LX/0LRg;

.field public A03:LX/05Ew;


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0LRg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    invoke-direct {v2, p1, v0, v5, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f080ae1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(I)V

    const v0, 0x7f133bc5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A02:Landroid/widget/TextView;

    invoke-static {v0, v1, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f133bc4

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    const v0, 0x7f133bc3

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(I)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    iput-object p0, v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    iput-object v2, v3, LX/0LRg;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/06I7;->A02:LX/0LRg;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x302b85e0

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v3, LX/0LRg;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    return-object v0
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/06I7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0gUk;->A03:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p3}, LX/0PYY;->onFailure()V

    return-void

    :cond_1
    iget-object v0, p0, LX/06I7;->A01:LX/01To;

    iget-object v2, v0, LX/01To;->A00:LX/0Nbz;

    const/16 v0, 0x63d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f32001f5553L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, LX/0PYY;->GOo(LX/0Iav;)V

    return-void
.end method

.method public final F1I()V
    .locals 9

    iget-object v1, p0, LX/06I7;->A03:LX/05Ew;

    if-eqz v1, :cond_0

    const/16 v0, 0x28

    new-instance v8, LX/0HJq;

    invoke-direct {v8, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/0HJq;

    invoke-direct {v7, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/05Ew;->A00:LX/05Eu;

    iget-object v5, v6, LX/05Eu;->A05:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0GIF;

    invoke-direct {v3}, LX/0GIF;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0gwL;

    invoke-direct {v1, v8, v0}, LX/0gwL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x145c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v1, LX/0gwL;

    invoke-direct {v1, v7, v0}, LX/0gwL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x145b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    iget-object v1, v6, LX/05Eu;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void
.end method

.method public final F7c()V
    .locals 2

    iget-object v0, p0, LX/06I7;->A01:LX/01To;

    invoke-virtual {v0}, LX/01To;->A09()V

    iget-object v0, p0, LX/06I7;->A02:LX/0LRg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LRg;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v0, -0xcc70034

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Iav;->A00:LX/0PXB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PXB;->onDismiss()V

    :cond_1
    return-void
.end method
