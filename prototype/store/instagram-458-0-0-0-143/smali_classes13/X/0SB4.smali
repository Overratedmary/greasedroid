.class public final LX/0SB4;
.super LX/00f5;
.source ""


# virtual methods
.method public final A05(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0A(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;IIII)LX/05A2;
    .locals 5

    invoke-super/range {p0 .. p7}, LX/00f5;->A0A(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;IIII)LX/05A2;

    move-result-object v4

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0The;

    iget-object v2, v3, LX/0The;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v3, LX/0The;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, v3, LX/0The;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05A2;->A0f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;)LX/06jL;
    .locals 1

    check-cast p1, LX/0The;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0The;->A02:LX/06jL;

    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic A0I(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A0J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0M(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic A0S(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
