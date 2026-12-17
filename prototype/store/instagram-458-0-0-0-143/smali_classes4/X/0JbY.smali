.class public abstract LX/0JbY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05AL;LX/00R8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_11

    if-eq v3, v2, :cond_10

    const-string v9, "refresh_fallback"

    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_f

    if-eq v3, v2, :cond_e

    const-string v8, "delivered_partial"

    :goto_1
    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, LX/00R8;->A0J()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v3, v2, v4}, LX/00R8;->A0P(ZZ)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v6, 0x0

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {v3}, LX/00R8;->A0L()Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_9

    const-string v5, "network"

    :cond_6
    :goto_2
    iget-boolean v0, v1, LX/05AL;->A09:Z

    if-eqz v0, :cond_7

    new-instance v14, LX/04bj;

    invoke-direct {v14}, LX/04bj;-><init>()V

    const-string v13, "recovery_trigger"

    invoke-virtual {v14, v13, v9, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v12, "recovery_decision"

    invoke-virtual {v14, v12, v8, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "has_in_pool_item"

    invoke-virtual {v14, v0, v3}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 p2, p5

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v11, "has_inserted_unseen_ad"

    invoke-virtual {v14, v11, v3}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v10, "pool_should_refresh"

    invoke-virtual {v14, v10, v3}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "value_refresh_needed"

    invoke-virtual {v14, v4, v3}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_8

    const-string v15, ""

    :goto_3
    const-string v3, "failure_kind"

    invoke-virtual {v14, v3, v15, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "prefetch_handoff_recovery"

    invoke-static {v14, v1, v15, v2}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v13, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    invoke-static {v12, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    invoke-static {v0, v7}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p1

    move/from16 v0, p2

    invoke-static {v11, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p2

    invoke-static {v10, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p3

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p4

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p5

    filled-new-array/range {v17 .. v23}, [LX/017L;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/05AL;->A07(LX/05AL;Ljava/lang/String;[LX/017L;)V

    :cond_7
    return-void

    :cond_8
    move-object v15, v5

    goto :goto_3

    :cond_9
    const-string v5, "other"

    goto :goto_2

    :cond_a
    const-string v5, "http_error"

    goto :goto_2

    :cond_b
    const-string v5, "discarded"

    goto :goto_2

    :cond_c
    const-string v5, "empty"

    goto :goto_2

    :cond_d
    const-string v5, "cancel"

    goto/16 :goto_2

    :cond_e
    const-string v8, "fallback"

    goto/16 :goto_1

    :cond_f
    const-string v8, "headload"

    goto/16 :goto_1

    :cond_10
    const-string v9, "partial_stream_failure"

    goto/16 :goto_0

    :cond_11
    const-string v9, "parked_failure"

    goto/16 :goto_0
.end method
