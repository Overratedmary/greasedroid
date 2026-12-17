.class public abstract LX/0VxM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DVg;II)V
    .locals 5

    const v0, 0x7f131861

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p4}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, p5}, LX/0T94;->A09(I)V

    const/4 v4, 0x1

    new-instance v3, LX/0WBf;

    invoke-direct/range {v3 .. v8}, LX/0WBf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1367dd

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/06ub;->A00(Lcom/instagram/common/session/UserSession;)LX/06ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07AV;->A03()V

    const/16 v0, 0x579

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AV;

    invoke-virtual {v0}, LX/07AV;->A03()V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0E1f;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1f;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0E1f;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0BSE;->A01:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/0E1h;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1h;

    move-result-object v0

    invoke-virtual {v0}, LX/0E1h;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0DVg;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0E1g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1g;

    move-result-object v0

    iget-object v0, v0, LX/0E1g;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/0DTa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTa;

    move-result-object v0

    invoke-virtual {v0}, LX/0DTa;->A02()V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/0VxM;->A02(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/0VxM;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/0Wnd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnd;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Wnd;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_5
    invoke-static {p0}, LX/0VxM;->A02(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0VxM;->A01(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0E1g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1g;

    move-result-object v0

    iget-object v0, v0, LX/0E1g;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V

    invoke-static {p0}, LX/0Wnd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnd;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0Wnd;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-static {p0}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/0E1W;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
