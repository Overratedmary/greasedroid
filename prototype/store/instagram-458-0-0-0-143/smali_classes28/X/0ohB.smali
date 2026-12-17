.class public final LX/0ohB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# virtual methods
.method public final A00(LX/0hMO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ohB;->A00:LX/02kA;

    const-string v1, "direct_icebreakers_unit_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x100

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "unit_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "item_fbids"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0hMO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ohB;->A00:LX/02kA;

    const-string v1, "direct_icebreakers_unit_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x100

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v0, "tap_item"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "unit_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "item_fbids"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
