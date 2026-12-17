.class public abstract LX/0uf1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    iget-object v3, v4, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v4, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object v14, v3, v0

    check-cast v14, Ljava/lang/String;

    const-string v1, ""

    if-nez v14, :cond_0

    move-object v14, v1

    :cond_0
    add-int/lit8 v0, v2, 0x2

    aget-object v13, v3, v0

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_1

    move-object v13, v1

    :cond_1
    add-int/lit8 v0, v2, 0x3

    aget-object v15, v3, v0

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_2

    move-object v15, v1

    :cond_2
    const/4 v0, 0x5

    invoke-virtual {v4, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/055J;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/055J;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v4, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x8

    aget-object v1, v1, v0

    check-cast v1, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const-string v0, "product"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_0
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    const-string v12, "TEST_SIGNAL_SAMPLE"

    :cond_4
    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    iget-object v7, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v11

    sget-object v0, LX/0woG;->A0J:LX/0woG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0woG;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0wNi;->A00:Ljava/util/concurrent/Executor;

    new-instance v6, LX/0jAh;

    invoke-direct/range {v6 .. v15}, LX/0jAh;-><init>(Landroid/content/Context;LX/0HDn;LX/055J;LX/055J;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0wNi;->A00:Ljava/util/concurrent/Executor;

    const/16 v0, 0xb3

    new-instance v3, LX/0Y75;

    invoke-direct {v3, v0}, LX/0Y75;-><init>(I)V

    const/16 v0, 0xd3

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v0}, LX/0SS8;-><init>(I)V

    const/16 v1, 0x15

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v4, v3, v0, v2, v6}, LX/0wNi;->A00(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_5
    move-object v12, v5

    goto :goto_0

    :cond_6
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v8, v0, v9}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5

    :cond_7
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v8, v0, v9}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5
.end method
