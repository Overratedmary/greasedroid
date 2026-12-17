.class public final LX/0R9B;
.super LX/07B9;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07B9;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R9B;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A04()V
    .locals 2

    const v0, 0x2c719436

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0R9B;->A01:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, -0xccce454

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0R9B;->A01:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A05()V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x3ef9a465

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0R9B;->A01:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, 0x6f514acf

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0x8b249c5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0R9B;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x4e1ff1e5    # 6.7085754E8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    const v0, -0x1a180d68

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    sget-object v1, LX/0KeY;->A01:LX/0KeY;

    iget v0, p0, LX/0R9B;->A00:I

    invoke-virtual {v1, p1, v0}, LX/0KeY;->A04(LX/05Pp;I)V

    iget-object v0, p0, LX/0R9B;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, -0x52722906

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x2149515

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x4ad53852    # 6986793.0f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0R9B;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x48bae87

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x6add2478

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x36d37a38

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0ddJ;

    const v0, -0x2a890eb5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/0ddJ;->CcD()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    iget v6, p0, LX/0R9B;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, p0, LX/0R9B;->A02:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/035a;->EJf()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v6, v0, v3, v2}, LX/0KeY;->A03(IZII)V

    iget-object v0, p0, LX/0R9B;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, -0x76a14ab7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x405513b6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
