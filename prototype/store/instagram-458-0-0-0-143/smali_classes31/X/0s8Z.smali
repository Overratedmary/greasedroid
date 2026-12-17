.class public LX/0s8Z;
.super LX/0Q9y;
.source ""


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt1_screen_scrolled"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0Q9y;->A01:LX/0uBX;

    iget-object v0, v1, LX/0uBX;->A00:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCn;

    iget-boolean v0, v0, LX/0uCn;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0uBX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    const-string v0, "disclosures_v2_screen_pt2_scrolled_to_bottom"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "disclosures_v2_screen_pt1_scrolled_to_bottom"

    goto :goto_0
.end method

.method public final A02(Z)V
    .locals 3

    instance-of v0, p0, LX/0s9H;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    sget-object v0, LX/0L1C;->A04:LX/0L1C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_screen_navigate_back"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt1_navigate_back"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A03(Z)V
    .locals 5

    iget-object v1, p0, LX/0Q9y;->A01:LX/0uBX;

    iget-object v4, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v3, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt1_closed"

    invoke-static {v4, v0, v3}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, v1, LX/0uBX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt2_closed"

    invoke-static {v4, v0, v3}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 3

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt1_shown"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 0

    return-void
.end method

.method public final A06(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0Q9y;->A01:LX/0uBX;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0uBX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0Q9y;->A07(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt2_all_content_fits"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0Q9y;->A07(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_pt1_all_content_fits"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
