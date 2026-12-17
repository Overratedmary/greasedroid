.class public abstract Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PN2;LX/05iG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    move-object v2, p0

    move-object/from16 v1, p3

    move-object v11, p1

    const-string v5, "Could not record the provenance verdict for "

    const-string v4, "Could not record provenance for "

    const/16 v9, 0x9

    move-object/from16 v10, p4

    instance-of v0, v10, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0V60;

    iget v6, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v6, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v10

    check-cast v8, LX/0V60;

    iget v7, v8, LX/0V60;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_2

    sub-int/2addr v7, v6

    iput v7, v8, LX/0V60;->A00:I

    :goto_0
    iget-object v7, v8, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v8, LX/0V60;->A00:I

    const/4 v9, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v8, LX/0V60;

    invoke-direct {v8, v9, v10}, LX/0V60;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v3, v8, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PN2;

    iget-object v1, v8, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v8, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v11, LX/05iG;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v8, LX/0V60;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/0V60;->A02:Ljava/lang/Object;

    iput-object p0, v8, LX/0V60;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0V60;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0V60;->A00:I

    move-object/from16 v6, p5

    invoke-static {p1, v3, v1, v8, v6}, Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;->A01(LX/05iG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0vll;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0umI;->A00:LX/0umI;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v0, v2, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v8

    invoke-virtual {v11}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, v11, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v11, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-boolean v9, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0u:Z

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v11, v6}, LX/0bl8;->A0G(LX/05iG;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    instance-of v6, v7, LX/0umH;

    if-eqz v6, :cond_7

    iget-object v0, v2, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0bl8;->A0D(LX/05iG;)V

    goto :goto_3

    :cond_7
    sget-object v6, LX/0umQ;->A00:LX/0umQ;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v2, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v10

    const/4 v12, 0x0

    const-string v13, "PROVENANCE_REJECTED_UNREADABLE"

    const-string p0, "SERVER_PROVENANCE"

    const-string p1, "PROVENANCE"

    move-object/from16 p2, v12

    move-object/from16 p3, v12

    move-object/from16 p4, v12

    move/from16 p5, v0

    invoke-virtual/range {v10 .. v19}, LX/0bl8;->A0F(LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    sget-object v6, LX/0umR;->A00:LX/0umR;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v2, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v10

    const/4 v12, 0x0

    const-string v13, "PROVENANCE_UNAVAILABLE"

    const/16 v6, 0x2d

    invoke-static {v6}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PROVENANCE"

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p4, v12

    move/from16 p5, v0

    invoke-virtual/range {v10 .. v19}, LX/0bl8;->A0F(LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0lJx;->A00:LX/0lJx;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0umJ;->A00:LX/0umJ;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v7

    :try_start_3
    const-string v6, "LongformProvenanceRecorder"

    iget-object v0, v11, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "longform_provenance_record_failed"

    iget-object v0, v11, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :goto_3
    invoke-static {v11, v3, v1}, Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;->A02(LX/05iG;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v11, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    :cond_b
    invoke-virtual {v11}, LX/05iG;->A0S()V

    invoke-virtual {v2}, LX/0PN2;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v4

    invoke-static {v11, v3, v1}, Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;->A02(LX/05iG;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v11, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    :cond_c
    invoke-virtual {v11}, LX/05iG;->A0S()V

    invoke-virtual {v2}, LX/0PN2;->A05()V

    throw v4
.end method

.method public static final A01(LX/05iG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p3, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0UZ5;

    iget v2, v5, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UZ5;->A00:I

    :goto_0
    iget-object v4, v5, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0UZ5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UZ5;

    invoke-direct {v5, v3, p3}, LX/0UZ5;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v5, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p0, v5, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast p0, LX/05iG;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/05iG;->A5E:Ljava/lang/String;

    iput-object p0, v5, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0UZ5;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0UZ5;->A00:I

    invoke-interface {p4, v0, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v4

    check-cast v2, LX/0vll;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/05iG;->A5E:Ljava/lang/String;

    const-string v0, "Could not read provenance for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformProvenanceRecorder"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0umR;->A00:LX/0umR;

    :goto_2
    invoke-static {p0, p1, p2}, Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;->A02(LX/05iG;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0lJx;->A00:LX/0lJx;

    :cond_6
    return-object v2

    :cond_7
    instance-of v0, v2, LX/0umQ;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    :goto_3
    invoke-virtual {p0}, LX/05iG;->A0T()V

    invoke-virtual {p0}, LX/05iG;->A0S()V

    return-object v2

    :cond_8
    instance-of v0, v2, LX/0umH;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    move-object v0, v2

    check-cast v0, LX/0umH;

    iget-object v0, v0, LX/0umH;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    goto :goto_3
.end method

.method public static final A02(LX/05iG;Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
