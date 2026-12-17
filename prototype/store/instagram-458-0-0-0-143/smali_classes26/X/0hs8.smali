.class public abstract LX/0hs8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v1, v5, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v5, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v18, v1, v0

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v5}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v5, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v5, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x4

    aget-object v4, v2, v0

    add-int/lit8 v0, v1, 0x5

    aget-object v7, v2, v0

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x6

    aget-object v3, v2, v0

    check-cast v3, Ljava/util/Map;

    const/4 v0, 0x7

    invoke-virtual {v5, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/055J;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0L5p;->A00(Ljava/lang/String;)LX/0L5p;

    move-result-object v24

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v10

    :cond_0
    invoke-static {v0}, LX/0qtz;->A00(Lcom/instagram/common/session/UserSession;)LX/0qtz;

    move-result-object v9

    const/4 v2, 0x0

    new-instance v1, LX/0nLp;

    invoke-direct {v1, v8, v5, v2}, LX/0nLp;-><init>(LX/0HDn;LX/055J;I)V

    const/4 v13, 0x0

    if-nez v24, :cond_1

    const-string v0, "Unsupported target app: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0nLp;->FLs(Landroid/content/Context;Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    const/4 v0, 0x5

    if-eq v5, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "https://www.threads.com/inter_app/redirect"

    goto :goto_1

    :cond_3
    const/16 v0, 0xadc

    goto :goto_0

    :cond_4
    const-string v0, "https://www.messenger.com/inter_app/redirect"

    goto :goto_1

    :cond_5
    const/16 v0, 0x1f9

    goto :goto_0

    :cond_6
    const/16 v0, 0xad8

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v6

    :goto_1
    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-nez v3, :cond_8

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_8
    if-nez v4, :cond_9

    move-object v4, v6

    :cond_9
    const/16 v0, 0xea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    if-nez v7, :cond_a

    move-object v7, v6

    :cond_a
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const-string v15, "account_id"

    sget-object v22, LX/02jc;->A00:LX/02jc;

    move-object/from16 v17, v16

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v22

    move-object/from16 v25, v1

    move/from16 v26, v2

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-virtual/range {v9 .. v28}, LX/0Q5f;->A01(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/0BJn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;LX/0Xec;ZZZ)V

    return-object v13
.end method
