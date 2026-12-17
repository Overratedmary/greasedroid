.class public final LX/0VAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXo;


# instance fields
.field public A00:LX/0Nbn;

.field public A01:LX/05nx;

.field public A02:LX/0FdX;

.field public A03:LX/0m0d;

.field public A04:LX/0VUU;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0VAA;->A03:LX/0m0d;

    iget-object v0, v3, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081103400065c01L    # 4.072443411521326E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0m0d;->A01()V

    :cond_0
    return-void
.end method

.method public final C5V()Z
    .locals 1

    iget-boolean v0, p0, LX/0VAA;->A05:Z

    return v0
.end method

.method public final HIf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0VAA;->A05:Z

    return-void
.end method

.method public final bridge HJl(J)V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0VAA;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
