.class public final Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/07An;

.field public A03:LX/0CKz;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0aFr;

.field public A06:LX/0QGj;

.field public A07:LX/0QB9;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1e

    instance-of v0, p3, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_0
    iget-object v2, v4, LX/0BWb;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p3, v3, v0}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v3, v4, LX/0BWb;->A00:I

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p4, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/update_sup_attribution/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "sup_active"

    invoke-virtual {v2, v0, p4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "wearables_attribution_type"

    invoke-static {v2, v0, p2, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    const v0, 0x2d7fa9b4

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A07:LX/0QB9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QB9;->unbind()V

    :cond_0
    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ArC;->A0P()LX/0GUA;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0GV4;

    invoke-direct {v1, p0, v0}, LX/0GV4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sup:SupLiveDelegate"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02(Z)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    const/4 v3, 0x0

    move v2, p1

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v5}, LX/0GUE;->A00(LX/0GUE;IZZZZ)V

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GUE;->A0I()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
