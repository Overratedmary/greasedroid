.class public final LX/0prd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p5, p0, LX/0prd;->$t:I

    iput-object p1, p0, LX/0prd;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0prd;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0prd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0prd;->A01:Ljava/lang/Object;

    iput-wide p6, p0, LX/0prd;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v2, v1, LX/0prd;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    check-cast v11, Ljava/lang/String;

    iget-object v6, v1, LX/0prd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0b3h;

    iget-wide v4, v1, LX/0prd;->A00:J

    iget-object v8, v1, LX/0prd;->A01:Ljava/lang/Object;

    check-cast v8, LX/0cl7;

    iget-object v9, v1, LX/0prd;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ciF;

    iget-object v7, v1, LX/0prd;->A04:Ljava/lang/String;

    iget-boolean v0, v6, LX/0b3h;->A0P:Z

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/0b3h;->A00:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_0

    iget-object v0, v6, LX/0b3h;->A07:LX/0cl7;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0b3h;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0b3h;->A0F:Ljava/lang/Integer;

    iget-wide v2, v6, LX/0b3h;->A00:J

    :try_start_0
    invoke-static {v6}, LX/0b3h;->A02(LX/0b3h;)LX/0ciF;

    move-result-object v1

    if-eqz v11, :cond_3

    iget-object v0, v1, LX/0ciF;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0ciF;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v9, LX/0ciF;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v7, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v6, LX/0b3h;->A0I:LX/017L;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0b3h;->A00(LX/0b3h;)LX/0geK;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v7, v11}, LX/0geK;->A0B(LX/0cl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz v10, :cond_0

    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v5}, LX/0b3h;->A0G(LX/0b3h;LX/0ciF;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_5
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "hts thread id"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_0

    :goto_2
    iget-wide v2, v6, LX/0b3h;->A00:J

    :try_start_1
    invoke-static {v6}, LX/0b3h;->A09(LX/0b3h;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v6, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_7
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "log held sends"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_8
    check-cast v11, LX/0T9e;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0prd;->A03:Ljava/lang/Object;

    check-cast v12, LX/06BD;

    iget-object v9, v1, LX/0prd;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v13, v1, LX/0prd;->A04:Ljava/lang/String;

    iget-wide v14, v1, LX/0prd;->A00:J

    iget-object v10, v1, LX/0prd;->A01:Ljava/lang/Object;

    check-cast v10, LX/0nXK;

    invoke-static/range {v9 .. v15}, LX/06BD;->A00(Landroid/view/View;LX/0nXK;LX/0T9e;LX/06BD;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, v1, LX/0prd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v1, LX/0prd;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v1, LX/0prd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-wide v8, v1, LX/0prd;->A00:J

    iget-object v6, v1, LX/0prd;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bc8;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01wx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x1e

    new-instance v0, LX/0T14;

    invoke-direct {v0, v5, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v3, LX/1Obe;

    invoke-direct/range {v3 .. v9}, LX/1Obe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v2, v0, v3}, LX/0Bc8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_b
    check-cast v11, LX/0MAY;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0prd;->A03:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    iget-object v13, v1, LX/0prd;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0prd;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v0, v1, LX/0prd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dQ1;

    iget-object v15, v0, LX/0dQ1;->A02:Ljava/lang/String;

    iget v3, v0, LX/0dQ1;->A00:I

    iget-object v2, v0, LX/0dQ1;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/0prd;->A00:J

    move/from16 v16, v3

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    invoke-interface/range {v11 .. v19}, LX/0MAY;->onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;J)V

    goto/16 :goto_0
.end method
