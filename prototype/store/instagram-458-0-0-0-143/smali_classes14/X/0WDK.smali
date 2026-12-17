.class public abstract LX/0WDK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XlK;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v7, p0

    move-object/from16 v11, p1

    invoke-static {v13, v7, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v5, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    const/16 p3, 0x0

    if-nez p5, :cond_0

    return-object p3

    :cond_0
    invoke-static {v7}, LX/07Dy;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v7, v0}, LX/07Dy;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v9

    :goto_0
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    check-cast v9, Ljava/lang/String;

    :goto_1
    const-string v8, "tiru"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v6, "surface"

    const v1, 0x7fffffff

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v12, v1}, LX/04dk;->A06(II)I

    move-result v3

    if-eqz v4, :cond_3

    const v1, 0x36b514a2

    invoke-interface {v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v4, v1, v3, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    const/16 v0, 0x193f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p2

    if-eqz p2, :cond_6

    iget-object v8, v0, LX/0XlK;->A01:LX/06oj;

    :goto_2
    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 p2, 0x1

    const/16 p1, 0x0

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0XlK;->A0B:Z

    if-ne v0, v12, :cond_4

    const/16 p1, 0x1

    :cond_4
    if-eqz v8, :cond_5

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/16 p2, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v8, p3

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-static/range {p4 .. p4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "deeplink_ig_tifu"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "injected_media_ids"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x5d

    invoke-static {v2, v0}, LX/01rl;->A0o(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v0, v2}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v12, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v13

    invoke-static {v2, v1, v13}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    new-array v1, v12, [C

    const/16 v0, 0x22

    aput-char v0, v1, v13

    invoke-static {v14, v1}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :catch_1
    :cond_8
    const/4 v0, 0x0

    :goto_6
    const/16 v1, 0x96

    new-instance v12, LX/0U71;

    invoke-direct {v12, v9, v11, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x18a

    new-instance v2, LX/0S89;

    invoke-direct {v2, v11, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-nez p0, :cond_b

    const-string v1, "no_matched_post"

    :cond_9
    :goto_7
    if-eqz v8, :cond_15

    if-nez v1, :cond_16

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v8, v0}, LX/0uQp;->A00(LX/06oj;Ljava/util/List;)LX/0UhT;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0UhT;->A01:Ljava/lang/String;

    :goto_8
    invoke-static {}, LX/0jEf;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_11

    const/16 v0, 0x693

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failure_reason"

    const/4 v0, 0x3

    if-nez v4, :cond_10

    return-object p3

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    if-eqz p1, :cond_c

    const-string v1, "reply_post"

    goto :goto_7

    :cond_c
    if-nez p2, :cond_d

    const/16 v0, 0x19

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    if-nez v0, :cond_e

    const-string v1, "landing_not_pinned"

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, LX/0U71;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OeQ;

    iget-object v1, v0, LX/0OeQ;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-virtual {v2}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x19db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    invoke-static {v4, v1, v2, v3, v0}, LX/0BSD;->A1C(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    return-object p3

    :cond_11
    invoke-static {v7, v1, v6, v0}, LX/0jEf;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v4, :cond_12

    return-object v1

    :cond_12
    const v0, 0x36b514a2

    invoke-interface {v4, v0, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v1

    :cond_13
    const/16 v0, 0x6b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failure_reason"

    const/4 v0, 0x3

    if-nez v4, :cond_14

    return-object p3

    :cond_14
    invoke-static {v4, v1, v2, v3, v0}, LX/0BSD;->A1C(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    return-object p3

    :cond_15
    if-nez v1, :cond_16

    const-string v1, "no_matched_post"

    :cond_16
    const/16 v0, 0x106

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_17

    return-object p3

    :cond_17
    invoke-static {v4, v0, v1, v3, v10}, LX/0BSD;->A1C(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    return-object p3
.end method
