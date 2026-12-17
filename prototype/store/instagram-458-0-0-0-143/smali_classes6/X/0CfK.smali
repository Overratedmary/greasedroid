.class public abstract LX/0CfK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/util/List;IZ)Z
    .locals 15

    const/4 v1, 0x0

    move-object v10, p0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    move-object/from16 v2, p1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/07qZ;->A1j:LX/07qZ;

    if-eq v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/01El;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CjU;->A00(Lcom/instagram/common/session/UserSession;)LX/0CjU;

    move-result-object v0

    iget-object v4, v0, LX/0CjU;->A00:LX/062S;

    if-eqz v4, :cond_0

    const v0, 0x14027

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CjV;

    invoke-virtual {v2}, LX/0CjV;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0CjV;->A01:LX/02po;

    sget-object v2, LX/0CjV;->A04:LX/0Gpm;

    sget-object v0, LX/048I;->A00:[LX/0Ngz;

    aget-object v0, v0, v1

    invoke-interface {v2, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_0

    iget-object v0, v4, LX/062S;->A00:LX/062R;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/062R;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v3, p3

    if-le v3, v0, :cond_0

    sget-object v4, LX/09J7;->A02:LX/0Gpm;

    sget-object v3, LX/09J7;->A04:[LX/0Ngz;

    aget-object v3, v3, v8

    invoke-interface {v4, v5, v3}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v3, 0x1e

    new-instance v4, LX/0C68;

    invoke-direct {v4, p0, v3}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0KBD;

    invoke-virtual {p0, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KBD;

    iget-object v5, v3, LX/0KBD;->A00:LX/02po;

    sget-object v4, LX/0KBO;->A00:LX/0Gpm;

    sget-object v3, LX/0KBO;->A01:[LX/0Ngz;

    aget-object v3, v3, v1

    invoke-interface {v4, v5, v3}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move/from16 p0, p4

    if-nez p4, :cond_2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_4

    return v1

    :cond_2
    invoke-static/range {v10 .. v15}, LX/01Fb;->A00(Lcom/instagram/common/session/UserSession;JJZ)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x82093600011459L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v0, v2

    goto :goto_0

    :cond_4
    add-int v0, v0, p3

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v11, LX/04nw;

    move-object v12, v11

    move-object p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    invoke-direct/range {v12 .. v17}, LX/04nw;-><init>(LX/05CB;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object p0, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v9, LX/05nx;

    move-object v14, v13

    move/from16 p4, v1

    move/from16 p1, v0

    invoke-direct/range {v9 .. v19}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-static {v10}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/04no;->A0e(LX/04nw;)V

    invoke-interface {v2, v0, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v8
.end method
