.class public abstract LX/06I3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BT8;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/03r6;
    .locals 12

    move-object v4, p2

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x2

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, p2, LX/0aHr;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v0, v4

    check-cast v0, LX/0aHr;

    :goto_0
    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-object v3

    :cond_1
    move-object v5, p0

    move-object v6, p1

    if-eqz p5, :cond_2

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101ff0000071fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    check-cast v4, LX/0aHr;

    invoke-interface {v4}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v1

    new-instance v0, LX/03r6;

    invoke-direct {v0, v3, v1, v2}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz v1, :cond_0

    sget-object v10, LX/00F7;->A01:LX/00F7;

    check-cast v4, LX/0aHr;

    invoke-interface {v4}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object p1

    move/from16 p3, p7

    move-object v11, p0

    move-object p0, v6

    move-object p2, v9

    invoke-virtual/range {v10 .. v15}, LX/00F7;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/String;Z)LX/03r6;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v7

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101ff00010720L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p6, :cond_5

    :goto_1
    move-object v8, p3

    invoke-static/range {v5 .. v11}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v10, 0x0

    goto :goto_1
.end method
