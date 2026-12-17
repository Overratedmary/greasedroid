.class public abstract LX/0A0k;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;)Z
    .locals 4

    instance-of v0, p0, LX/007Q;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-static {v2}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p2, LX/07Gi;->A01:LX/007O;

    check-cast p3, LX/05rF;

    iget-object v1, p3, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1J:LX/007O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eq v3, v0, :cond_1b

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    instance-of v0, p0, LX/008Q;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-nez p1, :cond_3

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    if-nez p2, :cond_4

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x2

    if-nez p3, :cond_5

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, p2, LX/07Gi;->A00:I

    invoke-static {p1, p3, v0}, LX/00rc;->A06(Lcom/instagram/common/session/UserSession;LX/02Qx;I)Z

    move-result v0

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/009M;

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    if-nez p3, :cond_7

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p3, LX/05rF;

    iget-object v2, p3, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, LX/05pC;->A2w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_8
    instance-of v0, p0, LX/009K;

    if-eqz v0, :cond_a

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0Nck;->BFS()LX/04CK;

    move-result-object v1

    sget-object v0, LX/04CK;->A04:LX/04CK;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1b

    :cond_9
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_a
    instance-of v0, p0, LX/009I;

    if-eqz v0, :cond_c

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0Nfw;->Cz2()LX/0N8H;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0N8H;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    :cond_b
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_c
    instance-of v0, p0, LX/008G;

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p3}, LX/0Ncn;->BxR()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    invoke-interface {p3}, LX/0Nck;->EJx()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1

    :cond_d
    instance-of v0, p0, LX/008N;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    if-nez p1, :cond_11

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, p0, LX/008I;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    if-nez p1, :cond_18

    invoke-static {v1}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, p0, LX/008Y;

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p2, LX/07Gi;->A00:I

    invoke-interface {p3}, LX/0Ncn;->BxR()I

    move-result v0

    if-eq v1, v0, :cond_1b

    goto :goto_2

    :cond_10
    sget-object v0, LX/008Y;->A00:LX/008Y;

    invoke-virtual {v0, p1, p2, p3}, LX/0A0k;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    goto :goto_1

    :cond_11
    const/4 v0, 0x1

    if-nez p2, :cond_12

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x2

    if-nez p3, :cond_13

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    move-object v0, p3

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/05pC;->A10:LX/07Gk;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_15
    :try_start_4
    monitor-exit v1

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_16
    const/4 v1, -0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    monitor-exit v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    invoke-static {p1, p2}, LX/00rc;->A05(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_17
    iget v1, p2, LX/07Gi;->A00:I

    invoke-interface {p3}, LX/0Ncn;->BxR()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1b

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x2

    if-nez p3, :cond_19

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    const/16 v0, 0x2db

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810589000119c3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p3}, LX/0Ncn;->Bbh()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1a
    instance-of v0, p0, LX/009G;

    if-eqz v0, :cond_1c

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_9

    invoke-interface {p3}, LX/0Nck;->BTm()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1b
    return v2

    :cond_1c
    instance-of v0, p0, LX/02lH;

    if-eqz v0, :cond_1d

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0Ncn;->EWB()Z

    move-result v0

    return v0

    :cond_1d
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p2, LX/00BZ;

    iget-object v1, p2, LX/00BZ;->A00:Ljava/lang/String;

    invoke-interface {p3}, LX/0Ncn;->Bbh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
