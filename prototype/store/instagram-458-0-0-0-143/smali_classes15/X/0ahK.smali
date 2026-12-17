.class public abstract LX/0ahK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0asR;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)LX/00kA;
    .locals 14

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v4

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v5, p1

    iget-object v2, p1, LX/0asR;->A05:Ljava/util/Map;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    invoke-static {}, LX/0C2E;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    move-object/from16 v10, p4

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/0asR;->A04:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 p3, 0x0

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    move-object p1, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    invoke-static/range {v11 .. v19}, LX/0ahK;->A01(Landroid/content/Context;LX/00kA;LX/08ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)LX/0aYU;

    move-result-object v0

    invoke-static {v0}, LX/0ZGe;->A00(LX/0aYU;)V

    return-object v4

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, LX/08ij;->A07:LX/0aIA;

    iget-object v1, v0, LX/0aIA;->A04:Ljava/util/Map;

    sget-object v0, LX/0aIA;->A06:LX/0aY1;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0lrA;

    if-eqz p5, :cond_2

    invoke-interface {v0, p1}, LX/0lrA;->DJg(LX/0asR;)LX/00ka;

    move-result-object v0

    const/4 v11, 0x0

    :goto_0
    new-instance v2, LX/0cAb;

    invoke-direct/range {v2 .. v11}, LX/0cAb;-><init>(Landroid/content/Context;LX/00kA;LX/0asR;LX/08ij;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V

    invoke-static {v0, v2}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    return-object v4

    :cond_2
    invoke-interface {v0, p1}, LX/0lrA;->DJf(LX/0asR;)LX/00ju;

    move-result-object v0

    const/4 v11, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/00kA;LX/08ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)LX/0aYU;
    .locals 21

    const/16 v20, 0x1

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {p8 .. p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-instance v5, LX/0dbD;

    move-object/from16 v1, p1

    invoke-direct {v5, v1, v0}, LX/0dbD;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v3, LX/0aYU;

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v13, p5

    move-object/from16 v15, p6

    move-object/from16 v17, p7

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v3 .. v20}, LX/0aYU;-><init>(Landroid/content/Context;LX/0los;LX/0log;LX/08ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-object v3
.end method
