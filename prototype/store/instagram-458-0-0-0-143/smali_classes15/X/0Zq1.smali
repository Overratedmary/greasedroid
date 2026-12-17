.class public abstract LX/0Zq1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0HDn;->A03:LX/02ql;

    if-eqz v2, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v4, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x3

    aget-object v9, v4, v0

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x4

    aget-object v10, v4, v0

    check-cast v10, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x5

    aget-object v11, v4, v0

    check-cast v11, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x6

    aget-object v14, v4, v0

    check-cast v14, Ljava/util/List;

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map;

    iget-object v1, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x9

    aget-object v17, v1, v0

    check-cast v17, Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v0

    iget-object v4, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, v3, LX/0GYN;->A01:I

    add-int/lit8 v3, v3, 0xc

    aget-object v3, v4, v3

    check-cast v3, LX/01DT;

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    const/16 v4, 0x28

    invoke-virtual {v3, v4}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v15

    const/4 v5, 0x0

    const/16 v4, 0x29

    invoke-virtual {v3, v4, v5}, LX/01DT;->A0f(IZ)Z

    move-result p1

    invoke-virtual {v3}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v13

    :goto_0
    new-instance v4, LX/0dbE;

    invoke-direct {v4, v6, v1, v0}, LX/0dbE;-><init>(LX/0HDn;LX/055J;LX/055J;)V

    iget-object v3, v2, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v2, LX/0aYU;

    move-object/from16 p0, v5

    invoke-direct/range {v2 .. v19}, LX/0aYU;-><init>(Landroid/content/Context;LX/0los;LX/0log;LX/08ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-static {v2}, LX/0ZGe;->A00(LX/0aYU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v15, v13

    const/16 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
