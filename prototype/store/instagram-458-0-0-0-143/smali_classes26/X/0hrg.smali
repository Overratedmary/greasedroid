.class public abstract LX/0hrg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0qtz;->A00(Lcom/instagram/common/session/UserSession;)LX/0qtz;

    move-result-object v9

    const/4 v1, 0x1

    const/16 p0, 0x0

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/01DT;

    const/4 v13, 0x0

    if-eqz v0, :cond_11

    check-cast v7, LX/01DT;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x2d

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "UNSUPPORTED"

    :cond_0
    invoke-virtual {v7}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x28

    iget-object v0, v7, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-virtual {v7}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    invoke-static {v5}, LX/0L5p;->A00(Ljava/lang/String;)LX/0L5p;

    move-result-object v24

    invoke-virtual {v6}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v10

    :cond_3
    new-instance v0, LX/0nLp;

    invoke-direct {v0, v6, v2, v1}, LX/0nLp;-><init>(LX/0HDn;LX/055J;I)V

    if-nez v24, :cond_4

    const-string v1, "Unsupported target app: "

    invoke-static {v1, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, LX/0nLp;->FLs(Landroid/content/Context;Ljava/lang/String;)V

    return-object v13

    :cond_4
    const-string v6, ""

    move-object v2, v4

    if-nez v4, :cond_5

    move-object v2, v6

    :cond_5
    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    if-eq v5, v1, :cond_8

    const/4 v2, 0x2

    if-eq v5, v2, :cond_7

    const/4 v2, 0x3

    if-eq v5, v2, :cond_6

    const/4 v2, 0x4

    if-eq v5, v2, :cond_a

    const/4 v2, 0x5

    if-eq v5, v2, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v2, "https://www.threads.com/inter_app/redirect"

    goto :goto_1

    :cond_7
    const/16 v2, 0xadc

    goto :goto_0

    :cond_8
    const-string v2, "https://www.messenger.com/inter_app/redirect"

    goto :goto_1

    :cond_9
    const/16 v2, 0x1f9

    goto :goto_0

    :cond_a
    const/16 v2, 0xad8

    :goto_0
    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_b
    move-object v2, v6

    :goto_1
    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-nez v14, :cond_c

    move-object v14, v6

    :cond_c
    if-nez v16, :cond_d

    move-object/from16 v16, v6

    :cond_d
    if-nez v4, :cond_e

    move-object v4, v6

    :cond_e
    const/16 v2, 0xea

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    if-nez v18, :cond_f

    move-object/from16 v18, v6

    :cond_f
    if-eqz v8, :cond_10

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v12, 0x0

    :try_start_1
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    goto :goto_2

    :cond_10
    move-object v12, v13
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_2
    const-string v15, "account_id"

    sget-object v22, LX/02jc;->A00:LX/02jc;

    move-object/from16 v17, v16

    move-object/from16 v19, v13

    move-object/from16 v23, v22

    move-object/from16 v25, v0

    move/from16 v26, v1

    move/from16 p1, p0

    invoke-virtual/range {v9 .. v28}, LX/0Q5f;->A01(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/0BJn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;LX/0Xec;ZZZ)V

    return-object v13

    :cond_11
    return-object v13
.end method
