.class public final LX/0s8o;
.super LX/0Q9y;
.source ""


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_scrolled"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0Q9y;->A01:LX/0uBX;

    iget-object v1, v0, LX/0uBX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCn;

    iget-boolean v0, v0, LX/0uCn;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_scrolled_to_bottom"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_screen_navigate_back"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 3

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    if-eqz p1, :cond_0

    sget-object v0, LX/0L1C;->A04:LX/0L1C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_screen_closed"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_closed"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Z)V
    .locals 3

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    if-eqz p1, :cond_0

    sget-object v0, LX/0L1C;->A04:LX/0L1C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "disclosures_screen_shown"

    invoke-static {v2, v1, v0}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Q9y;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A05(Z)V
    .locals 3

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    if-eqz p1, :cond_0

    sget-object v0, LX/0L1C;->A04:LX/0L1C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "disclosures_agreed_button_pressed"

    invoke-static {v2, v1, v0}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Q9y;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A06(ZZ)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0s8o;->A07(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Q9y;->A01:LX/0uBX;

    iget-object v1, v0, LX/0uBX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCn;

    iget-boolean v0, v0, LX/0uCn;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Q9y;->A00:LX/07Dc;

    iget-object v1, p0, LX/0Q9y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "disclosures_v2_screen_all_content_fits"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(ZZ)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Q9y;->A01:LX/0uBX;

    iget-object v1, v0, LX/0uBX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCn;

    iget-boolean v0, v0, LX/0uCn;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
