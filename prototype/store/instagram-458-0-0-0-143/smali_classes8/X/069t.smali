.class public final LX/069t;
.super LX/0Iav;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Na6;

.field public A02:LX/0LRR;

.field public A03:LX/05Ex;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:I


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v6, p0, LX/069t;->A06:I

    new-instance v5, LX/0LRR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v4, p1, v0, v7}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f08146c

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1100f8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    const v0, 0x7f133b8d

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v4, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    iput-object v4, v5, LX/0LRR;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/069t;->A02:LX/0LRR;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x5f4d301f

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v5, LX/0LRR;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    return-object v0
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v5

    if-nez v5, :cond_1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {p3}, LX/0PYY;->onFailure()V

    return-void

    :cond_1
    iget-object v3, p0, LX/069t;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0gUk;->A03:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, v5, LX/0gUk;->A0T:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/069t;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/069t;->A06:I

    invoke-interface {p3, p0}, LX/0PYY;->GOo(LX/0Iav;)V

    return-void
.end method

.method public final F1I()V
    .locals 7

    iget-object v1, p0, LX/069t;->A03:LX/05Ex;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/069t;->A04:Ljava/util/List;

    const/16 v0, 0x27

    new-instance v5, LX/0HJq;

    invoke-direct {v5, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/05Ex;->A00:LX/05Eu;

    iget-object v0, v4, LX/05Eu;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/05Eu;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0vAK;

    invoke-direct {v0, v3, v4, v1}, LX/0vAK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/05Eu;Ljava/lang/String;)V

    new-instance v2, LX/0KKB;

    invoke-direct {v2}, LX/0KKB;-><init>()V

    iput-object v6, v2, LX/0KKB;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0KKB;->A00:LX/0vAK;

    iput-object v5, v2, LX/0KKB;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/05Eu;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void
.end method

.method public final F7c()V
    .locals 2

    iget-object v0, p0, LX/069t;->A02:LX/0LRR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LRR;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x34b444d1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Iav;->A00:LX/0PXB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PXB;->onDismiss()V

    :cond_1
    return-void
.end method
