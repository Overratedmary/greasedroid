.class public final LX/07Pq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/04Ic;LX/09QR;ZZZZ)LX/0AXL;
    .locals 14

    const/4 v4, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v5, p1

    move/from16 v10, p4

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/07Pq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/0AUu;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c63000b4720L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v8, 0x1

    sget-object v3, LX/02uL;->A00:LX/02uL;

    iget-object v2, p0, LX/07Pq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/02uL;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02uL;->A07(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v3, p1, v2}, LX/02uL;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/04Ic;->A1F()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    new-instance v4, LX/0AXL;

    move/from16 v9, p3

    move/from16 v12, p5

    move/from16 v13, p6

    invoke-direct/range {v4 .. v13}, LX/0AXL;-><init>(LX/04Ic;LX/09QR;ZZZZZZZ)V

    return-object v4

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-eq v1, v0, :cond_2

    const/4 v7, 0x1

    goto :goto_0
.end method
