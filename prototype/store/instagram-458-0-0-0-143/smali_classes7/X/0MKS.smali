.class public final LX/0MKS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MKS;->$t:I

    iput-object p1, p0, LX/0MKS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0MKS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0MKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KDf;->A0C()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v0, v0, LX/0IUL;->A0T:LX/0ITP;

    iget-object v0, v0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GXd()V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 7

    iget v1, p0, LX/0MKS;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0MKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KDf;->A0C()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v6, p0, LX/0MKS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bd3;

    iget-object v5, v6, LX/0Bd3;->A0J:LX/0Bdc;

    iget-object v4, v6, LX/0Bd3;->A0B:Landroid/view/ViewGroup;

    iget-object v3, v6, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011c0009043eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, v6, LX/0Bd3;->A04:LX/02Rj;

    iget-object v1, v0, LX/02Rj;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Bd3;->A0F:LX/0Sgs;

    invoke-virtual {v5, v4, v0, v1, v2}, LX/0Bdc;->A0T(Landroid/view/View;LX/0Sgs;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0MKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v2, v0, LX/0IUL;->A0T:LX/0ITP;

    sget-object v1, LX/0Z8q;->A00:LX/0Z8q;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0ITP;->A03(Landroid/view/View;LX/0jiO;)V

    goto :goto_0
.end method
