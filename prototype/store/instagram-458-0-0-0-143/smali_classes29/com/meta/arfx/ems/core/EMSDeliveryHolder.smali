.class public final Lcom/meta/arfx/ems/core/EMSDeliveryHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0tNV;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;

.field public A06:LX/0qph;

.field public A07:LX/0sdC;

.field public volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tNV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A09:LX/0tNV;

    return-void
.end method

.method public static final A00(LX/0wpX;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/0wpX;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "ElementDelivery.close() threw"

    const-string v0, "EMSDeliveryHolder"

    invoke-static {v0, p0, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x4

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0e3B;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0e3B;

    iget v1, v0, LX/0e3B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0e3B;

    iget v2, v8, LX/0e3B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0e3B;->A00:I

    :goto_0
    iget-object v5, v8, LX/0e3B;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0e3B;->A00:I

    const/4 v14, 0x0

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0e3B;

    invoke-direct {v8, p0, v4, v3}, LX/0e3B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v8, LX/0e3B;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto/16 :goto_3

    :cond_4
    iget-boolean v10, v8, LX/0e3B;->A04:Z

    iget-object v4, v8, LX/0e3B;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A08:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v10, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_7
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v10, :cond_8

    :try_start_1
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpX;

    if-eqz v0, :cond_9

    new-instance v7, LX/0vA5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0vA5;->A00:LX/0wpX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v2

    return-object v7

    :cond_9
    :goto_1
    monitor-exit v2

    if-eqz v10, :cond_b

    check-cast v1, LX/0wpX;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00(LX/0wpX;)V

    :cond_a
    sget-object v0, LX/0sUD;->A06:LX/0sUD;

    new-instance v7, LX/0vAL;

    invoke-direct {v7, v0}, LX/0vAL;-><init>(LX/0sUD;)V

    return-object v7

    :cond_b
    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A06:LX/0qph;

    iput-object v4, v8, LX/0e3B;->A02:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0e3B;->A04:Z

    iput v6, v8, LX/0e3B;->A00:I

    invoke-interface {v4, v3, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_c
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A08:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpX;

    if-eqz v0, :cond_d

    new-instance v5, LX/0vA5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0vA5;->A00:LX/0wpX;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_d
    :try_start_4
    monitor-exit v1

    iget-object v11, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A07:LX/0sdC;

    if-eqz v11, :cond_e

    iget-object v13, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A05:LX/1aXn;

    iget-object v12, v11, LX/0sdC;->A01:LX/0sUD;

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-wide v5, v11, LX/0sdC;->A00:J

    sub-long/2addr v1, v5

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v13, v12, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v11, LX/0sdC;->A01:LX/0sUD;

    new-instance v5, LX/0vAL;

    invoke-direct {v5, v0}, LX/0vAL;-><init>(LX/0sUD;)V

    goto/16 :goto_5

    :cond_e
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0e3B;->A02:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0e3B;->A04:Z

    iput v9, v8, LX/0e3B;->A00:I

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_f

    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    :try_start_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0vmU;

    instance-of v0, v5, LX/0vAL;

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A08:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_10

    check-cast v5, LX/0vAL;

    iget-object v2, v5, LX/0vAL;->A00:LX/0sUD;

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    new-instance v1, LX/0sdC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sdC;->A01:LX/0sUD;

    iput-wide v5, v1, LX/0sdC;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v1, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A07:LX/0sdC;

    new-instance v5, LX/0vAL;

    invoke-direct {v5, v2}, LX/0vAL;-><init>(LX/0sUD;)V

    goto :goto_5

    :cond_10
    sget-object v0, LX/0sUD;->A06:LX/0sUD;

    new-instance v5, LX/0vAL;

    invoke-direct {v5, v0}, LX/0vAL;-><init>(LX/0sUD;)V

    goto :goto_5

    :cond_11
    instance-of v0, v5, LX/0vA5;

    if-eqz v0, :cond_14

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A08:Z

    if-nez v0, :cond_12

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v5

    check-cast v0, LX/0vA5;

    iget-object v0, v0, LX/0vA5;->A00:LX/0wpX;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v14, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_12
    :try_start_8
    monitor-exit v2

    if-nez v14, :cond_13

    check-cast v5, LX/0vA5;

    iget-object v0, v5, LX/0vA5;->A00:LX/0wpX;

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00(LX/0wpX;)V

    sget-object v0, LX/0sUD;->A06:LX/0sUD;

    new-instance v5, LX/0vAL;

    invoke-direct {v5, v0}, LX/0vAL;-><init>(LX/0sUD;)V

    goto :goto_5

    :cond_13
    iput-object v3, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A07:LX/0sdC;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_15
    :try_start_9
    sget-object v0, LX/0sUD;->A06:LX/0sUD;

    new-instance v5, LX/0vAL;

    invoke-direct {v5, v0}, LX/0vAL;-><init>(LX/0sUD;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_4
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_5
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method
