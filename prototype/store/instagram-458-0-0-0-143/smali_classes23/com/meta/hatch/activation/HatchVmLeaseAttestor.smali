.class public final Lcom/meta/hatch/activation/HatchVmLeaseAttestor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0VUU;

.field public static final A07:LX/0VUU;


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/1aA8;

.field public A03:LX/1aYl;

.field public volatile A04:Ljava/lang/String;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x43

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A07:LX/0VUU;

    const/16 v1, 0x42

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;
    .locals 4

    sget-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A05:[LX/0VUU;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-object v1, p0

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 16

    move-wide/from16 v1, p3

    move-object/from16 v15, p1

    const/4 v10, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0hxM;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0hxM;

    iget v3, v0, LX/0hxM;->$t:I

    const/4 v0, 0x1

    if-eq v3, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v5

    check-cast v9, LX/0hxM;

    iget v4, v9, LX/0hxM;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v9, LX/0hxM;->A00:I

    :goto_0
    iget-object v3, v9, LX/0hxM;->A09:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0hxM;->A00:I

    const/4 v8, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0hxM;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v5}, LX/0hxM;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v5, v9, LX/0hxM;->A07:Ljava/lang/Object;

    check-cast v5, LX/0iHH;

    iget-object v4, v9, LX/0hxM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qvb;

    iget-object v15, v9, LX/0hxM;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    iget-wide v1, v9, LX/0hxM;->A01:J

    iget-object v14, v9, LX/0hxM;->A06:Ljava/lang/Object;

    check-cast v14, [B

    iget-object v13, v9, LX/0hxM;->A05:Ljava/lang/Object;

    check-cast v13, LX/0txi;

    iget-object v6, v9, LX/0hxM;->A04:Ljava/lang/Object;

    check-cast v6, LX/0mT3;

    iget-object v4, v9, LX/0hxM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qvb;

    iget-object v15, v9, LX/0hxM;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0kFE;->A00:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v4, LX/0qvb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0qvb;->A01:Ljava/util/concurrent/Executor;

    iput v10, v4, LX/0qvb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    new-instance v11, LX/0kwQ;

    invoke-direct {v11}, LX/0kwQ;-><init>()V

    sget-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v5, 0x2710

    new-instance v3, LX/0i3n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/0i3n;->A00:J

    iput-object v4, v3, LX/0i3n;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v3, LX/0i3n;->A02:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v6, LX/0mT3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0mT3;->A01:LX/0kwQ;

    iput-object v3, v6, LX/0mT3;->A00:LX/0i3n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const-string v0, "hatch_vm_lease_attestation_v1"

    new-instance v13, LX/0txi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0txi;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v15}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v14

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v3, LX/0hQv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hQv;->A00:Lcom/google/common/collect/ImmutableSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v13, v3, v14}, LX/0mT3;->A01(LX/0txi;LX/0hQv;[B)LX/0KHG;

    move-result-object v11

    iput-object v15, v9, LX/0hxM;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0hxM;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0hxM;->A04:Ljava/lang/Object;

    iput-object v13, v9, LX/0hxM;->A05:Ljava/lang/Object;

    iput-object v14, v9, LX/0hxM;->A06:Ljava/lang/Object;

    iput-wide v1, v9, LX/0hxM;->A01:J

    iput v10, v9, LX/0hxM;->A00:I

    invoke-static {v9, v10}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v3, LX/0dgp;

    invoke-direct {v3, v5, v0}, LX/0dgp;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v3, v11, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v3

    check-cast v5, LX/0iHH;

    iget-object v3, v5, LX/0iHH;->A01:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v0, v5, LX/0iHH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v0, v11, v1

    if-ltz v0, :cond_7

    const-string v0, "OPERATION_TIMED_OUT"

    invoke-static {v15, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v14

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v6, v13, v3, v14}, LX/0mT3;->A02(LX/0txi;Ljava/lang/String;[B)LX/0KHG;

    move-result-object v3

    iput-object v15, v9, LX/0hxM;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0hxM;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0hxM;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0hxM;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0hxM;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0hxM;->A07:Ljava/lang/Object;

    iput-wide v1, v9, LX/0hxM;->A01:J

    iput v8, v9, LX/0hxM;->A00:I

    invoke-static {v9, v10}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0dgp;

    invoke-direct {v1, v2, v0}, LX/0dgp;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    return-object v7

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0kwI;

    iget-object v1, v5, LX/0iHH;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0kwI;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iget-object v3, v3, LX/0kwI;->A02:[B

    iget-object v2, v5, LX/0iHH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    const/16 v1, 0xb

    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_9
    move-object/from16 p1, v0

    goto :goto_3

    :goto_4
    if-nez v3, :cond_a

    const-string v0, "UNEXPECTED_EXCEPTION"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_a
    move-object/from16 p3, v0

    :cond_b
    const/16 p2, 0x0

    new-instance v14, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-object/from16 p0, v2

    invoke-direct/range {v14 .. v19}, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_c
    iget-object v0, v5, LX/0iHH;->A02:Ljava/util/List;

    invoke-static {v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "KEY_ROTATION_FAILED"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_d
    const/16 p0, 0x0

    new-instance v14, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    invoke-direct/range {v14 .. v19}, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v4}, LX/0qvb;->close()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0qvb;->close()V

    throw v0

    :cond_e
    const-string v0, "OPERATION_REJECTED"

    invoke-static {v15, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v14

    return-object v14
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi6;

    iget-object v0, v0, LX/0wi6;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jWL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0xf

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v14, v4

    check-cast v14, LX/0rjU;

    iget v2, v14, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/0rjU;->A00:I

    :goto_0
    iget-object v4, v14, LX/0rjU;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0rjU;->A00:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v18, 0x2a

    new-instance v14, LX/0rjU;

    move-object v15, v5

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v14 .. v20}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v10, v14, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v11, v14, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v6, v14, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v14, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A05:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    const-string v0, ""

    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    const-string v0, "DEVICE_ID_LOOKUP_FAILED"

    iput-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-wide/16 v0, 0xbb8

    add-long/2addr v12, v0

    :try_start_0
    new-instance v4, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;Ljava/util/UUID;LX/0NAF;LX/01vk;LX/01vk;LX/01vk;J)V

    iput-object v9, v14, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v6, v14, LX/0rjU;->A04:Ljava/lang/Object;

    iput-object v11, v14, LX/0rjU;->A05:Ljava/lang/Object;

    iput-object v10, v14, LX/0rjU;->A06:Ljava/lang/Object;

    iput v2, v14, LX/0rjU;->A00:I

    invoke-static {v14, v4, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0kZu;

    if-nez v4, :cond_6

    iget-object v2, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "OPERATION_TIMED_OUT"

    invoke-static {v1, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v0

    new-instance v4, LX/0kZu;

    invoke-direct {v4, v0, v2}, LX/0kZu;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v0

    new-instance v4, LX/0kZu;

    invoke-direct {v4, v0, v2}, LX/0kZu;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v0, v4, LX/0kZu;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A04:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v6

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    iget-object v0, v4, LX/0kZu;->A01:Ljava/lang/String;

    new-instance v1, LX/0kZu;

    invoke-direct {v1, v8, v0}, LX/0kZu;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    new-instance v1, LX/0kZu;

    invoke-direct {v1, v8, v8}, LX/0kZu;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    return-object v1
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A03:LX/1aYl;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02:LX/1aA8;

    const/16 v0, 0x9

    new-instance v1, LX/0V9C;

    invoke-direct {v1, p0, v4, v3, v0}, LX/0V9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A03:LX/1aYl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    const/16 v0, 0x30

    new-instance v2, LX/0W7X;

    invoke-direct {v2, v1, v3, v0}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    return-object v0
.end method

.method public final declared-synchronized A05(Ljava/lang/Boolean;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
