.class public final LX/0DBH;
.super LX/0190;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Jpy;

.field public A02:LX/0Hik;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Collection;


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, -0x73741ddb

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DBH;->A02:LX/0Hik;

    invoke-virtual {v0, p1, p2}, LX/0Hik;->A00(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x747543fc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, 0x795b919a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0DBH;->A02:LX/0Hik;

    instance-of v0, v1, LX/0Fay;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fay;

    iget-object v0, v1, LX/0Fay;->A02:LX/05Do;

    iget-object v0, v0, LX/05Do;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P3g;->A00(Landroid/view/View;Z)V

    :cond_0
    const v0, -0x3d00497e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, -0x73cf9496

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0DBH;->A02:LX/0Hik;

    instance-of v0, v1, LX/0Fay;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fay;

    iget-object v0, v1, LX/0Fay;->A02:LX/05Do;

    iget-object v0, v0, LX/05Do;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0P3g;->A00(Landroid/view/View;Z)V

    :cond_0
    const v0, 0xab418a4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, -0x6195a78e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x426b6146

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DBH;->A02:LX/0Hik;

    iget-object v0, p0, LX/0DBH;->A01:LX/0Jpy;

    invoke-virtual {v1, p1, v0}, LX/0Hik;->A01(Lcom/instagram/common/session/UserSession;LX/0Jpy;)V

    const v0, -0x3f8cc999

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4f12b7b9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 12

    const v0, -0x7557589a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x56a3fed1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DBH;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x7f080817

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v7, p0, LX/0DBH;->A04:Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v2, v8}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0, v9, v6}, LX/004Q;->GxX(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0DBH;->A04:Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v10, v8}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/004Q;->A97(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/05rF;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0KyJ;

    invoke-direct {v0, p1, v1}, LX/0KyJ;-><init>(Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    new-instance v3, LX/05HL;

    invoke-direct {v3, p1, v0, v2}, LX/05HL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myh;LX/004Q;)V

    invoke-virtual {v1}, LX/05rF;->CMC()LX/05pE;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0A4W;

    invoke-direct {v1, v2, v8, v8, v6}, LX/0A4W;-><init>(LX/05pE;LX/05pE;LX/0Jpz;Z)V

    :cond_3
    new-instance v0, LX/03ZE;

    invoke-direct {v0, v10}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v1, v0, v9}, LX/05HL;->A01(LX/02Qx;LX/0A4W;LX/03ZE;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/006O;->A0M(I)V

    new-instance v3, LX/0U82;

    invoke-direct {v3, p1}, LX/0U82;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget v1, p0, LX/0DBH;->A00:I

    invoke-virtual {v3}, LX/0U82;->A03()LX/07Gi;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6}, LX/006O;->A0R(LX/07Gi;IZ)V

    const v0, -0x4ca0b5a5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x6da38400

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
