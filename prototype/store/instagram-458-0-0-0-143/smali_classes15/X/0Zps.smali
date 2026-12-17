.class public abstract LX/0Zps;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/util/List;I)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/07qZ;->A1j:LX/07qZ;

    if-eq p1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p0}, LX/0WEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0WEM;

    move-result-object v0

    iget-object v3, v0, LX/0WEM;->A02:LX/0Yv1;

    if-eqz v3, :cond_0

    const v0, 0x38010

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gem;

    invoke-virtual {v1}, LX/0gem;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0gem;->A01:LX/02po;

    sget-object v1, LX/0gem;->A03:LX/0Gpm;

    sget-object v0, LX/0ajZ;->A00:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/0Yv1;->A00:LX/0Yu1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Yu1;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    if-lez v3, :cond_0

    invoke-static {p2, p3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811113000061b7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr p3, v3

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0, p2, p3}, LX/0BTa;->A1E(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;I)V

    return v7

    :cond_2
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82111300011e27L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_0
.end method
