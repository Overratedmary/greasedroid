.class public abstract Lcom/instagram/notifications/badging/plugin/BadgingPluginImplKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01sU;LX/0Xhf;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x6

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0FFf;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0FFf;

    iget v0, v4, LX/0FFf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0FFf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFf;->A00:I

    :goto_0
    iget-object v1, v4, LX/0FFf;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0FFf;->A00:I

    const/4 v14, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v14, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0FFf;

    invoke-direct {v4, v3, v5}, LX/0FFf;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f240023551eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01sV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01sX;

    invoke-virtual {v3, v4}, LX/01sU;->A01(LX/0Lxf;)LX/01tF;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/01tF;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v3 .. v13}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/01sX;->A0S:LX/01sX;

    invoke-virtual {v3, v0}, LX/01sU;->A01(LX/0Lxf;)LX/01tF;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v4, LX/01sX;->A09:LX/01sX;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01tF;

    iget-object v7, v2, LX/01tF;->A04:LX/0Lxf;

    iget v11, v2, LX/01tF;->A01:I

    iget-object v10, v2, LX/01tF;->A07:Ljava/util/List;

    iget v12, v2, LX/01tF;->A03:I

    iget v13, v2, LX/01tF;->A02:I

    iget-boolean p0, v2, LX/01tF;->A09:Z

    iget-boolean v1, v2, LX/01tF;->A0A:Z

    iget-object v9, v2, LX/01tF;->A06:Ljava/lang/Long;

    iget-object v8, v2, LX/01tF;->A05:Ljava/lang/Boolean;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/01tF;

    move/from16 p1, v1

    invoke-direct/range {v6 .. v16}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v1, LX/01sX;->A09:LX/01sX;

    sget-object v0, LX/01sY;->A07:LX/01sY;

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, LX/0Xhf;->BAL(LX/01sY;LX/0Lxf;)LX/0q8D;

    move-result-object v0

    iput v14, v4, LX/0FFf;->A00:I

    invoke-static {v4, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v1, :cond_8

    sget-object v4, LX/01sX;->A09:LX/01sX;

    sget-object v1, LX/01sV;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01sX;

    const/4 v8, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/01tF;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    move p0, v11

    move/from16 p1, v11

    invoke-direct/range {v6 .. v16}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/01tF;

    move-object v6, v5

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v11, v14

    move v12, v8

    move v13, v8

    invoke-direct/range {v3 .. v13}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v3

    :cond_8
    return-object v1
.end method
