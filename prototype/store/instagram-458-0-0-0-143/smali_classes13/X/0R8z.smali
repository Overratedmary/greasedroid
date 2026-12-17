.class public final LX/0R8z;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/07B9;


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R8z;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A04()V
    .locals 2

    const v0, -0x3f3f1654

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0R8z;->A00:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, 0x49fd790b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0R8z;->A00:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A05()V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x6188bbb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0R8z;->A00:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, 0x5ac0413

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0x63dcde35

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0R8z;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x20d0ded0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 2

    const v0, 0x7cfd7bc4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0R8z;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, -0x2eddeb8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x63bd5cf6    # -6.439994E-22f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/035a;

    const v0, 0x1b9d513

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/035a;->BGd()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/035a;->HBm(J)V

    :cond_0
    iget-object v0, p0, LX/0R8z;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x4b999275    # 2.0129002E7f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x2f752f93

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x733f2d11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/035a;

    const v0, 0x1e8773ef

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/035a;->BGd()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/035a;->HBm(J)V

    :cond_0
    iget-object v0, p0, LX/0R8z;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, -0x4b33275

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2699b814

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method
