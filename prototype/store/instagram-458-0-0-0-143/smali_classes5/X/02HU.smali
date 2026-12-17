.class public final LX/02HU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NCz;


# instance fields
.field public A00:LX/00Cl;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Z

.field public A03:J

.field public final A04:LX/0TAM;

.field public final A05:LX/04ak;

.field public final A06:Landroidx/compose/runtime/CompositionImpl;

.field public final A07:LX/02HW;

.field public final A08:LX/04iL;

.field public final A09:Ljava/lang/Object;

.field public final A0A:LX/0BAA;

.field public final A0B:LX/1aXn;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0TAM;LX/04ak;Landroidx/compose/runtime/CompositionImpl;LX/0BAA;Ljava/lang/Object;Ljava/util/Set;LX/1aXn;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02HU;->A06:Landroidx/compose/runtime/CompositionImpl;

    iput-object p2, p0, LX/02HU;->A05:LX/04ak;

    iput-object p4, p0, LX/02HU;->A0A:LX/0BAA;

    iput-object p7, p0, LX/02HU;->A0B:LX/1aXn;

    iput-boolean p8, p0, LX/02HU;->A0C:Z

    iput-object p1, p0, LX/02HU;->A04:LX/0TAM;

    iput-object p5, p0, LX/02HU;->A09:Ljava/lang/Object;

    sget-object v1, LX/02HV;->A05:LX/02HV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/02HU;->A03:J

    invoke-static {}, LX/00De;->A00()LX/00Cm;

    move-result-object v0

    iput-object v0, p0, LX/02HU;->A00:LX/00Cl;

    new-instance v1, LX/04iL;

    invoke-direct {v1}, LX/04iL;-><init>()V

    invoke-virtual {p4}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, LX/04iL;->A07(LX/0Dhl;Ljava/util/Set;)V

    iput-object v1, p0, LX/02HU;->A08:LX/04iL;

    invoke-interface {p1}, LX/0TAM;->BZk()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/02HW;

    invoke-direct {v0, v1}, LX/02HW;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02HU;->A07:LX/02HW;

    return-void
.end method

.method private final A00()V
    .locals 4

    const-string v1, "PausedComposition:applyChanges"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/02HU;->A07:LX/02HW;

    iget-object v1, p0, LX/02HU;->A04:LX/0TAM;

    iget-object v0, p0, LX/02HU;->A08:LX/04iL;

    invoke-virtual {v2, v1, v0}, LX/02HW;->A00(LX/0TAM;LX/04iL;)V

    invoke-virtual {v0}, LX/04iL;->A04()V

    invoke-virtual {v0}, LX/04iL;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, LX/04iL;->A03()V

    iget-object v0, p0, LX/02HU;->A06:Landroidx/compose/runtime/CompositionImpl;

    iput-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/04rH;->A00()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/02HU;->A08:LX/04iL;

    invoke-virtual {v0}, LX/04iL;->A03()V

    iget-object v0, p0, LX/02HU;->A06:Landroidx/compose/runtime/CompositionImpl;

    iput-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04rH;->A00()V

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/02HV;->A03:LX/02HV;

    sget-object v1, LX/02HV;->A08:LX/02HV;

    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/00HM;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02HV;->A07:LX/02HV;

    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02HV;->A09:LX/02HV;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/02HU;->A03:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H3T(LX/0Dgl;)Z
    .locals 11

    :try_start_0
    iget-object v8, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02HV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "."

    const-string v6, " to: "

    const-string v5, "Unexpected state change from: "

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    :try_start_1
    const-string v0, "Pausable composition is complete and apply() should be applied"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    const-string v0, "Pausable composition\'s nodes are inserted and apply() should be applied"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    const-string v0, "The paused composition has been applied"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    const-string v0, "The paused composition has been cancelled"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    const-string v0, "The paused composition is invalid because of a previous exception"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    iget-boolean v3, p0, LX/02HU;->A0C:Z

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/02HU;->A0A:LX/0BAA;

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    iput v0, v1, LX/04iO;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04iO;->A0P:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    :try_start_2
    iget-object v2, p0, LX/02HU;->A05:LX/04ak;

    iget-object v1, p0, LX/02HU;->A06:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, p0, LX/02HU;->A0B:LX/1aXn;

    invoke-virtual {v2, v1, p1, v0}, LX/04ak;->A0K(LX/04bF;LX/0Dgl;LX/1aXn;)LX/00Cl;

    move-result-object v0

    iput-object v0, p0, LX/02HU;->A00:LX/00Cl;

    if-eqz v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/02HU;->A0A:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0X()V

    :cond_1
    sget-object v1, LX/02HV;->A05:LX/02HV;

    sget-object v4, LX/02HV;->A08:LX/02HV;

    invoke-static {v1, v4, v8}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/02HU;->A00:LX/00Cl;

    invoke-virtual {v0}, LX/00Cl;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :pswitch_6
    :try_start_4
    sget-object v4, LX/02HV;->A08:LX/02HV;

    sget-object v9, LX/02HV;->A09:LX/02HV;

    invoke-static {v4, v9, v8}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v2, p0, LX/02HU;->A03:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/02HU;->A03:J

    iget-object v10, p0, LX/02HU;->A05:LX/04ak;

    iget-object v1, p0, LX/02HU;->A06:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, p0, LX/02HU;->A00:LX/00Cl;

    invoke-virtual {v10, v0, v1, p1}, LX/04ak;->A0J(LX/00Cl;LX/04bF;LX/0Dgl;)LX/00Cl;

    move-result-object v0

    iput-object v0, p0, LX/02HU;->A00:LX/00Cl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-wide v2, p0, LX/02HU;->A03:J

    invoke-static {v9, v4, v8}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/02HU;->A00:LX/00Cl;

    invoke-virtual {v0}, LX/00Cl;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v1, LX/02HV;->A03:LX/02HV;

    invoke-static {v4, v1, v8}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_5
    invoke-virtual {p0}, LX/02HU;->isComplete()Z

    move-result v0

    return v0

    :catchall_1
    :try_start_7
    move-exception v1

    iput-wide v2, p0, LX/02HU;->A03:J

    invoke-static {v9, v4, v8}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_6
    :goto_2
    throw v1

    :pswitch_7
    const-string v0, "Recursive call to resume()"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/02HV;->A06:LX/02HV;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final apply()V
    .locals 5

    :try_start_0
    sget-boolean v0, LX/00HM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02HU;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p0, LX/02HU;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02HV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_0
    throw v1

    :pswitch_0
    const-string v0, "The paused composition has not completed yet"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string v0, "The paused composition has already been applied"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string v0, "The paused composition has been cancelled"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const-string v0, "The paused composition is invalid because of a previous exception"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :pswitch_4
    iget-object v2, p0, LX/02HU;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v1, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02HV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_2
    throw v1

    :pswitch_5
    const-string v0, "The paused composition is invalid because of a previous exception"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    const-string v0, "The paused composition has been cancelled"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_7
    const-string v0, "The paused composition has already been applied"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    const-string v0, "The paused composition has not completed yet"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/02HU;->A00:LX/00Cl;

    invoke-virtual {v0}, LX/00Cl;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "The paused composition has not completed yet"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :pswitch_a
    invoke-direct {p0}, LX/02HU;->A00()V

    sget-object v0, LX/02HV;->A02:LX/02HV;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_b
    :try_start_4
    iget-object v1, p0, LX/02HU;->A05:LX/04ak;

    iget-object v0, p0, LX/02HU;->A06:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1, v0}, LX/04ak;->A0i(LX/04bF;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/02HU;->A01()V

    iget-object v0, p0, LX/02HU;->A07:LX/02HW;

    iget-object v1, v0, LX/02HW;->A01:LX/00Ba;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V

    :cond_2
    sget-object v0, LX/0Oow;->A00:LX/0Oow;

    invoke-virtual {p0, v0}, LX/02HU;->H3T(LX/0Dgl;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v2, p0, LX/02HU;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-direct {p0}, LX/02HU;->A00()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    sget-object v3, LX/02HV;->A03:LX/02HV;

    sget-object v2, LX/02HV;->A02:LX/02HV;

    invoke-static {v3, v2, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected state change from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    goto/16 :goto_0

    :goto_3
    monitor-exit v2

    iget-object v1, p0, LX/02HU;->A06:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/02HU;->A05:LX/04ak;

    invoke-virtual {v0, v1}, LX/04ak;->A0W(LX/04bF;)V

    :cond_4
    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/02HV;->A06:LX/02HV;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method

.method public final cancel()V
    .locals 5

    iget-object v1, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/02HV;->A04:LX/02HV;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-boolean v0, LX/00HM;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02HU;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/02HU;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    const-string v1, "PausedComposition:cancelInsertedNodes"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, p0, LX/02HU;->A08:LX/04iL;

    invoke-virtual {v0}, LX/04iL;->A06()V

    iget-object v3, p0, LX/02HU;->A06:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v0}, LX/04iL;->A01()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A07:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04rH;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, LX/04rH;->A00()V

    :goto_1
    iget-object v3, p0, LX/02HU;->A08:LX/04iL;

    iget-object v1, v3, LX/04iL;->A03:LX/00Cm;

    invoke-virtual {v1}, LX/00Cl;->A04()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v2, v1

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, v3, LX/04iL;->A03:LX/00Cm;

    iget-object v0, v3, LX/04iL;->A0A:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A02()V

    :cond_3
    invoke-virtual {v3}, LX/04iL;->A03()V

    iget-object v1, p0, LX/02HU;->A06:Landroidx/compose/runtime/CompositionImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    if-eqz v2, :cond_5

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iput-object v2, v0, LX/04iL;->A04:LX/00Cl;

    :goto_2
    const/4 v0, 0x2

    iput v0, v1, Landroidx/compose/runtime/CompositionImpl;->A01:I

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_4

    goto :goto_2
.end method

.method public final isComplete()Z
    .locals 2

    iget-object v0, p0, LX/02HU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02HV;

    sget-object v0, LX/02HV;->A03:LX/02HV;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
