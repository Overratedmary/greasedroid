.class public abstract LX/0Ajv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Ajv;->A01(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0Ak2;->A02(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, p2}, LX/0Ajv;->A03(LX/04Ic;LX/09QR;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/09QR;->A0I:LX/00J3;

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    if-ne v1, v0, :cond_0

    if-nez p4, :cond_0

    sget-object v1, LX/0AkQ;->A00:LX/0AkQ;

    sget-object v0, LX/0Aki;->A00:LX/0Akj;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aki;

    invoke-virtual {v1, v0, p3}, LX/0AkQ;->A03(LX/0Aki;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public static final A01(LX/04Ic;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0Ajy;->A00:LX/0Ajz;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x7

    new-instance v1, LX/0Jo6;

    invoke-direct {v1, v0}, LX/0Jo6;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A02(LX/04Ic;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0Ajw;->A00:LX/0Ajx;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x21

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x3ead879

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(LX/04Ic;LX/09QR;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x1

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sget-object v1, LX/0Fx2;->A00:LX/0FxR;

    invoke-virtual {p0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fx2;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x38

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v2}, LX/0T4w;-><init>(I)V

    invoke-static {v4, v1}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/0Fx2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x33

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_0
    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v0, v0, LX/00I0;->A0B:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v6
.end method
