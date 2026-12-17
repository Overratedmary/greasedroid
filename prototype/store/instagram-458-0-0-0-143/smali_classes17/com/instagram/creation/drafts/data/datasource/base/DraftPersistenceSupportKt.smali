.class public abstract Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RyU;LX/006J;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/16 v1, 0x21

    instance-of v0, p4, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0E4D;

    iget v0, v6, LX/0E4D;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v5, v6, LX/0E4D;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0E4D;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0E4D;

    invoke-direct {v6, p4}, LX/0E4D;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0E4D;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0E4D;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0E4D;->A00:I

    invoke-virtual {v0, p0, p3, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0J(Lcom/instagram/common/session/UserSession;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v6, LX/0E4D;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast p1, LX/0RyU;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object p3, v5

    check-cast p3, LX/03G6;

    :cond_4
    iget-object v4, p3, LX/03G6;->A0V:LX/0R7R;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v10, v4, LX/0R7R;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_5

    if-eq v5, v1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, p3, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v3, v0, :cond_6

    move-wide v8, v6

    :goto_1
    if-eq v5, v2, :cond_7

    :goto_2
    iget-object v0, v4, LX/0R7R;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0RFv;

    invoke-direct {v0, p3}, LX/0RFv;-><init>(LX/03G6;)V

    new-instance v4, LX/0R7R;

    invoke-direct/range {v4 .. v11}, LX/0R7R;-><init>(Ljava/util/List;JJJ)V

    iput-object v4, v0, LX/0RFv;->A0V:LX/0R7R;

    invoke-virtual {v0}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0

    :cond_6
    iget-wide v8, v4, LX/0R7R;->A02:J

    if-eq v5, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-wide v6, v4, LX/0R7R;->A01:J

    goto :goto_2
.end method

.method public static final A01(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/03G6;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    move/from16 v14, p4

    move/from16 v2, p5

    const/4 v4, 0x2

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0RvX;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0RvX;

    iget v1, v0, LX/0RvX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v6

    check-cast v12, LX/0RvX;

    iget v3, v12, LX/0RvX;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v12, LX/0RvX;->A01:I

    :goto_0
    iget-object v3, v12, LX/0RvX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v12, LX/0RvX;->A01:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0RvX;

    invoke-direct {v12, v4, v6}, LX/0RvX;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v12, LX/0RvX;->A04:Z

    iget v14, v12, LX/0RvX;->A00:I

    iget-object v5, v12, LX/0RvX;->A03:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/03G6;->A0x:Ljava/lang/String;

    iput-object v5, v12, LX/0RvX;->A03:Ljava/lang/Object;

    iput v14, v12, LX/0RvX;->A00:I

    iput-boolean v2, v12, LX/0RvX;->A04:Z

    iput v1, v12, LX/0RvX;->A01:I

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v13, LX/0RvF;

    invoke-direct {v13, p0, v0, v4, v1}, LX/0RvF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v10, "ClipsDraftDao"

    const-string v11, "getMutationClock"

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto :goto_4

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0Q99;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :goto_2
    move-object/from16 p2, v4

    :cond_7
    if-eqz p2, :cond_5

    move-object/from16 v4, p2

    :cond_8
    :goto_3
    if-nez v4, :cond_9

    goto :goto_5

    :goto_4
    return-object v6

    :goto_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    iget-object v0, v5, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v0, v4}, LX/0V7u;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to check mutation_clock, proceeding with save"

    const/16 v0, 0x396

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_13

    const/4 v0, 0x3

    if-eq v4, v0, :cond_13

    const/4 v7, 0x0

    :goto_7
    if-eqz v4, :cond_12

    if-eq v4, v1, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    const/4 v0, 0x3

    if-eq v4, v0, :cond_f

    const/4 v0, 0x4

    if-eq v4, v0, :cond_e

    const-string v6, "UNKNOWN"

    :goto_8
    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/01zy;

    const v3, 0x12ac37d2

    invoke-virtual {v5, v3, v14}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "mutation_clock_outcome"

    invoke-virtual {v5, v3, v14, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutation_clock_contended"

    invoke-virtual {v5, v3, v14, v0, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_d
    if-eqz v2, :cond_14

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_e
    const-string v6, "CONFLICT"

    goto :goto_8

    :cond_f
    const-string v6, "EQUAL"

    goto :goto_8

    :cond_10
    const-string v6, "BEHIND"

    goto :goto_8

    :cond_11
    const-string v6, "AHEAD"

    goto :goto_8

    :cond_12
    const-string v6, "NO_EXISTING"

    goto :goto_8

    :cond_13
    const/4 v7, 0x1

    goto :goto_7

    :cond_14
    const/4 v0, 0x2

    if-eq v4, v0, :cond_15

    const/4 v0, 0x3

    if-eq v4, v0, :cond_15

    const/4 v0, 0x4

    if-eq v4, v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method
