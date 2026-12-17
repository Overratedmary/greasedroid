.class public abstract LX/0OmF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07U8;LX/07S2;Ljava/util/List;)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v14, v5, LX/07U8;->A01:LX/074o;

    iget-object v0, v14, LX/074o;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/054t;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v14, LX/074o;->A07:LX/07S2;

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_d

    iget-object v7, v5, LX/07U8;->A00:LX/07U7;

    iget-object v4, v7, LX/07U7;->A00:LX/07U4;

    iget-boolean v10, v4, LX/07U4;->A08:Z

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-nez v10, :cond_0

    iget-boolean v0, v4, LX/07U4;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/07U4;->A06:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v8, v7, LX/07U7;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v4, LX/07U4;->A07:Z

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v12, 0x1

    :cond_4
    iget-object v9, v7, LX/07U7;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/074o;

    iget-object v6, v6, LX/074o;->A0M:Ljava/lang/Integer;

    invoke-static {v6}, LX/054t;->A0F(Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v1, v0, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/2addr v6, v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v6, v8

    add-int/2addr v6, v12

    if-lez v6, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v15, 0x0

    const/16 p0, -0x1

    const/16 p1, -0x4001

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v21}, LX/074o;->A08(LX/074o;LX/0DIV;LX/0lpZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;II)LX/074o;

    move-result-object v14

    :cond_9
    move-object/from16 v8, p2

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v6, v3, :cond_a

    const/4 v13, 0x1

    :cond_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v5, v6, v10}, LX/054t;->A03(LX/07U4;LX/07U8;Ljava/lang/Boolean;Z)LX/047u;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v9, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/074o;

    if-eqz v10, :cond_c

    invoke-static {v12}, LX/0020;->A1P(I)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v11, 0x0

    const/16 v16, -0x1

    const v17, -0x8001

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/074o;->A08(LX/074o;LX/0DIV;LX/0lpZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;II)LX/074o;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v9, v6, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v5, v1, v2, v0}, LX/054t;->A04(LX/07U4;LX/07U8;ZZZ)LX/047u;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public static final A01(LX/051H;Ljava/util/List;)V
    .locals 8

    const/4 v2, 0x1

    iget-object v0, p0, LX/051H;->A02:LX/050u;

    iget-object v0, v0, LX/050u;->A00:LX/050t;

    iget-object v3, v0, LX/050t;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget-object v1, p0, LX/051H;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-boolean v0, v0, LX/074o;->A0t:Z

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/0NwS;->A06:LX/0NwS;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0NwS;->A08:LX/0NwS;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    move-object v4, v1

    :cond_4
    const/4 v5, 0x0

    const/4 p0, 0x0

    new-instance v3, LX/076G;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/076G;-><init>(LX/0NwS;LX/0jcS;LX/06oj;Ljava/util/List;Z)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
