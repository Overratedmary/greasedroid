.class public final LX/0dtB;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0mji;->values()[LX/0mji;

    move-result-object v0

    aget-object v0, v0, p2

    iget-object v0, v0, LX/0mji;->A00:LX/0o1M;

    invoke-virtual {v0, p1}, LX/0o1M;->A00(Landroid/view/ViewGroup;)LX/06Ox;

    move-result-object v0

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move v6, p2

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    invoke-static {}, LX/0mji;->values()[LX/0mji;

    move-result-object v0

    aget-object v0, v0, v1

    iget-object v1, v0, LX/0mji;->A00:LX/0o1M;

    iget-object v5, p0, LX/0dtB;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0dtB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0dtB;->A00:LX/0C6e;

    invoke-virtual/range {v1 .. v6}, LX/0o1M;->A01(LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x20e92f48

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dtB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7ed5ea14

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x52a8fdf6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dtB;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0AxB;

    if-eqz v0, :cond_0

    sget-object v0, LX/0mji;->A04:LX/0mji;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x1af2a91b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0Tyz;

    if-eqz v0, :cond_1

    sget-object v0, LX/0mji;->A05:LX/0mji;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Cs7;

    if-eqz v0, :cond_2

    sget-object v0, LX/0mji;->A03:LX/0mji;

    goto :goto_0

    :cond_2
    const/16 v0, 0x75

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
