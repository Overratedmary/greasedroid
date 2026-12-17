.class public final LX/0mck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0AC2;

.field public A05:LX/0sAC;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:Ljava/util/List;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const v0, -0x7cb8bfdd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0mck;->A05:LX/0sAC;

    iget-object v7, p0, LX/0mck;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0mck;->A02:Landroid/view/View;

    invoke-interface {v5, v3, v7}, LX/0sAC;->Hj7(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c138226

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mck;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0mck;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/02OH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const v0, 0x30f7f6ea

    invoke-static {v3, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_1
    invoke-interface {v5}, LX/0sAC;->DIS()LX/07Gi;

    move-result-object v1

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/06BS;

    invoke-direct {v3, v2}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0mck;->A04:LX/0AC2;

    iget-object v2, v0, LX/0AC2;->A04:Ljava/lang/String;

    invoke-interface {v5}, LX/0sAC;->CQ3()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0AC2;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/06BS;->A0O(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v6, p0, LX/0mck;->A04:LX/0AC2;

    iget-object v9, p0, LX/0mck;->A07:Ljava/util/List;

    iget v10, p0, LX/0mck;->A00:I

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, LX/0sAC;->Fpx(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    const v0, -0x7bc2a4fe

    goto :goto_0
.end method
