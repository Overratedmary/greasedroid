.class public abstract LX/0Nql;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NCz;)Z
    .locals 9

    check-cast p0, LX/02HU;

    iget-object v3, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/02HV;->A03:LX/02HV;

    if-ne v0, v7, :cond_0

    iget-object v1, p0, LX/02HU;->A05:LX/04ak;

    iget-object v0, p0, LX/02HU;->A06:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1, v0}, LX/04ak;->A0i(LX/04bF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02HU;->A01()V

    iget-object v0, p0, LX/02HU;->A07:LX/02HW;

    iget-object v1, v0, LX/02HW;->A01:LX/00Ba;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    const/4 v8, 0x0

    return v8

    :cond_0
    const-string v6, "Unexpected state change from: "

    sget-boolean v0, LX/00HM;->A02:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "PausedComposition:insertNodes"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, LX/02HU;->A09:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02HV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_0
    throw v0

    :pswitch_0
    const-string v0, "insertNodes() can\'t be called while recomposing"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v0, "The paused composition has already been applied"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const-string v0, "The paused composition has been cancelled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const-string v0, "The paused composition is invalid because of a previous exception"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/02HU;->A07:LX/02HW;

    iget-object v0, p0, LX/02HU;->A04:LX/0TAM;

    iget-object v1, p0, LX/02HU;->A08:LX/04iL;

    invoke-virtual {v2, v0, v1}, LX/02HW;->A00(LX/0TAM;LX/04iL;)V

    iget-object v0, v1, LX/04iL;->A09:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    iput v0, v1, LX/04iL;->A00:I

    iput-boolean v8, p0, LX/02HU;->A02:Z

    sget-object v2, LX/02HV;->A07:LX/02HV;

    invoke-static {v7, v2, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const/4 v8, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :pswitch_6
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/04rH;->A00()V

    return v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    move-exception v0

    move-object v2, v5

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto :goto_1

    :catchall_2
    move-exception v0

    :goto_1
    :try_start_6
    monitor-exit v4

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :goto_2
    :try_start_7
    invoke-static {}, LX/04rH;->A00()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v2, v5

    :goto_3
    sget-object v0, LX/02HV;->A06:LX/02HV;

    if-eq v2, v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    throw v1

    :cond_3
    const-string v0, "insertNodes() is turned off (BackgroundComposeRuntimeFlags.isPausedInsertNodesEnabled)"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
