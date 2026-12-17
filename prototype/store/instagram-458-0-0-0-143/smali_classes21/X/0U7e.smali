.class public abstract LX/0U7e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;LX/0qp0;LX/0Nbz;LX/0Nbz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0ryt;
    .locals 12

    move-object v5, p0

    move-object v6, p1

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/05uY;->A02:LX/05uY;

    move-object v7, p2

    move-object/from16 p0, p7

    if-ne p2, v0, :cond_1

    invoke-static {v6, p1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b44000a3f72L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, p1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x811186002763abL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v7, LX/05uY;->A03:LX/05uY;

    const/4 v10, 0x0

    const-string v8, "UNKNOWN"

    new-instance v4, LX/01VO;

    move-object v9, v8

    move-object v11, v10

    invoke-direct/range {v4 .. v13}, LX/01VO;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_0
    invoke-static {v6, p1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, p1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811186000063a3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    const-string v8, "UNKNOWN"

    new-instance v4, LX/0Jn1;

    move-object v9, v8

    move-object v11, v10

    invoke-direct/range {v4 .. v13}, LX/0Jn1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v6, p1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b44000a3f72L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "UNKNOWN"

    new-instance v4, LX/0TRU;

    move-object v9, v8

    move-object v10, p0

    move v11, p1

    invoke-direct/range {v4 .. v11}, LX/0TRU;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    check-cast v4, LX/0ryt;

    return-object v4

    :cond_2
    new-instance v4, LX/0lGu;

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 p1, p8

    invoke-direct/range {v4 .. v13}, LX/0lGu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;LX/0qp0;LX/0Nbz;LX/0Nbz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
