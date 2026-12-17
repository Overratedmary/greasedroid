.class public final LX/0mDo;
.super LX/0yqw;
.source ""

# interfaces
.implements LX/18zO;


# instance fields
.field public A00:I

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Z

.field public volatile A04:LX/0u8z;


# virtual methods
.method public final F3S()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mDo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0u0x;

    const/4 v8, 0x0

    if-nez v5, :cond_0

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v4, "MoQ subscription completed without PUBLISH_DONE"

    const-wide/16 v6, 0x0

    new-instance v1, LX/0rFa;

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    :goto_0
    invoke-virtual {v0, v1, v8}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0mDo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->getTrackRestarted()Z

    move-result v1

    if-ne v1, v4, :cond_1

    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    iget-wide v14, v5, LX/0u0x;->A01:J

    iget-wide v1, v5, LX/0u0x;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    const-string v12, "MoQ track restarted"

    new-instance v1, LX/0rFa;

    move-object v9, v1

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    goto :goto_0

    :cond_1
    iget-wide v6, v5, LX/0u0x;->A01:J

    const-wide/16 v2, 0x2

    cmp-long v1, v6, v2

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x3

    cmp-long v1, v6, v2

    if-nez v1, :cond_3

    :cond_2
    iget-boolean v1, v0, LX/0mDo;->A03:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/0yqw;->A04()V

    return-void

    :cond_3
    iget-object v1, v0, LX/0mDo;->A04:LX/0u8z;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/0u8z;->A04:Z

    if-ne v1, v4, :cond_4

    const/4 v8, 0x1

    :cond_4
    const/4 v4, 0x0

    iget-wide v14, v5, LX/0u0x;->A01:J

    const-wide v2, 0xffffffffL

    cmp-long v1, v14, v2

    if-nez v1, :cond_5

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-wide v1, v5, LX/0u0x;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v5, LX/0u0x;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v9, LX/0rFa;

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {v0, v9, v4}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-void

    :cond_5
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final G4g(LX/0u0x;)V
    .locals 1

    iget-object v0, p0, LX/0mDo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final GBf(LX/16zN;)V
    .locals 3

    instance-of v0, p1, LX/0yBz;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mDo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, LX/0yBz;

    iget-object v2, p1, LX/0yBz;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-virtual {p0, v0}, LX/0yqw;->A06(Ljava/lang/AutoCloseable;)V

    iget-object v1, p0, LX/0mDo;->A04:LX/0u8z;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    iget-object v0, p0, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0u8z;->A02(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0yBH;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mDo;->A04:LX/0u8z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0u8z;->A00()V

    :cond_2
    check-cast p1, LX/0yBH;

    iget-object v2, p1, LX/0yBH;->A00:LX/0u2i;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0yqw;->A01:LX/0wBI;

    invoke-virtual {v0, v2}, LX/0wBI;->A00(LX/0u2i;)LX/0rFa;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
