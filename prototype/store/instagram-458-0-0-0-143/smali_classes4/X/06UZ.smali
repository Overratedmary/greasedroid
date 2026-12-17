.class public final LX/06UZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jmw;

.field public A04:LX/0VUU;

.field public A05:LX/01uh;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/06UZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06UZ;->A05:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/06UZ;->A05:LX/01uh;

    :cond_1
    iget-object v2, p0, LX/06UZ;->A03:LX/0Jmw;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Jmw;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v2, LX/0Jmw;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v2, LX/0Jmw;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v2, LX/0Jmw;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v2, LX/0Jmw;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, v2, LX/0Jmw;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v2, LX/0Jmw;->A09:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, LX/0Jmw;->A07:LX/04Wu;

    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/0NdA;LX/04YB;)V
    .locals 9

    const/4 v1, 0x0

    move-object v4, p0

    iget-object v0, p0, LX/06UZ;->A00:Landroid/content/Context;

    move-object v5, p2

    move-object v6, p3

    invoke-virtual {p3, v0, p2, v1}, LX/04YB;->A1C(Landroid/content/Context;LX/0NdA;Z)V

    iget-object v0, p0, LX/06UZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06UZ;->A05:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p3, LX/04YB;->A0F:LX/1aYm;

    const/4 v8, 0x3

    new-instance v3, LX/09y3;

    invoke-direct/range {v3 .. v8}, LX/09y3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, p0, LX/06UZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/06UZ;->A05:LX/01uh;

    :cond_1
    return-void
.end method

.method public final A02(LX/05Mn;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06UZ;->A03:LX/0Jmw;

    iget-object v1, v2, LX/0Jmw;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    iget v0, p1, LX/05Mn;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, v2, LX/0Jmw;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, v2, LX/0Jmw;->A00:Landroid/view/View;

    const v0, 0x5f9f0e44

    invoke-static {v1, p2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void
.end method
