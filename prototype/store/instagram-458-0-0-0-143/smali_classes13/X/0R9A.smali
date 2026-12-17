.class public final LX/0R9A;
.super LX/07B9;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07B9;


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R9A;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A04()V
    .locals 2

    const v0, -0x180d125b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0R9A;->A01:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, 0x251a0de0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0R9A;->A01:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A05()V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x31f49062

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0R9A;->A01:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x744bab21

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x7bc47c7c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0R9A;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x27a3f9e7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    const v0, 0x226e996c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    sget-object v1, LX/0KeY;->A01:LX/0KeY;

    iget v0, p0, LX/0R9A;->A00:I

    invoke-virtual {v1, p1, v0}, LX/0KeY;->A04(LX/05Pp;I)V

    iget-object v0, p0, LX/0R9A;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, 0x12298fe0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x5991b2e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x54293601

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0R9A;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x3afda149

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6ae796f8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x5e5f5ba2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0aIN;

    const v0, -0x789fb95b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p0, LX/0R9A;->A00:I

    invoke-interface {p1}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-interface {p1}, LX/035a;->EJf()Z

    move-result v0

    invoke-static {v2, v0, v1, v3}, LX/0KeY;->A03(IZII)V

    iget-object v0, p0, LX/0R9A;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, -0x293a5d7d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x1fb0e3c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
