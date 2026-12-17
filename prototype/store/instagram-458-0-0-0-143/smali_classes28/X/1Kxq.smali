.class public final LX/1Kxq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kxq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kxq;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p6, p0, LX/1Kxq;->$t:I

    iput-object p3, p0, LX/1Kxq;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kxq;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Kxq;->A00:I

    iput-object p2, p0, LX/1Kxq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/1Kxq;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    new-instance v1, LX/1Kxq;

    invoke-direct {v1, v0, p2}, LX/1Kxq;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/1Kxq;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kxq;->A03:Ljava/lang/Object;

    iget v6, p0, LX/1Kxq;->A00:I

    iget-object v3, p0, LX/1Kxq;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1Kxq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kxq;->A04:Ljava/lang/Object;

    iget v6, p0, LX/1Kxq;->A00:I

    iget-object v3, p0, LX/1Kxq;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v1, LX/1Kxq;

    invoke-direct/range {v1 .. v7}, LX/1Kxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Kxq;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kxq;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kxq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    new-instance v1, LX/1Kxq;

    invoke-direct {v1, v0, p2}, LX/1Kxq;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v13, p1

    iget v1, v6, LX/1Kxq;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_14

    iget v4, v6, LX/1Kxq;->A01:I

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    iget v3, v6, LX/1Kxq;->A00:I

    iget-object v2, v6, LX/1Kxq;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, v6, LX/1Kxq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eq v4, v11, :cond_0

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget v3, v6, LX/1Kxq;->A00:I

    :try_start_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    move v8, v3

    goto/16 :goto_a

    :cond_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mu3;

    iget-object v1, v2, LX/0mu3;->A01:LX/0gVy;

    sget-object v0, LX/0gVy;->A0E:LX/0gVy;

    if-ne v1, v0, :cond_19

    iget-object v13, v2, LX/0mu3;->A02:LX/0lxJ;

    if-eqz v13, :cond_19

    iget-object v0, v13, LX/0lxJ;->A03:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mu3;

    iget-object v0, v1, LX/0mu3;->A02:LX/0lxJ;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0mu3;->A01:LX/0gVy;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/0mu3;->A04:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0mu3;->A05:Z

    move/from16 v16, v0

    iget v15, v1, LX/0mu3;->A00:I

    iget-boolean v14, v1, LX/0mu3;->A07:Z

    iget-boolean v1, v1, LX/0mu3;->A06:Z

    new-instance v0, LX/0mu3;

    move/from16 v20, v16

    move/from16 v21, v14

    move/from16 v22, v1

    move-object/from16 v16, v17

    move-object/from16 v17, v9

    move/from16 v18, v15

    move-object v14, v0

    move-object/from16 v15, v23

    invoke-direct/range {v14 .. v22}, LX/0mu3;-><init>(LX/0gVy;LX/0lxJ;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v0, v13, LX/0lxJ;->A04:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iput v10, v6, LX/1Kxq;->A00:I

    iput v8, v6, LX/1Kxq;->A01:I

    invoke-static {v7, v6}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v5, :cond_1a

    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    check-cast v13, LX/0lxJ;

    if-eqz v13, :cond_10

    :goto_1
    iget-object v2, v13, LX/0lxJ;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v1, "fetch_vms"

    goto :goto_2

    :cond_5
    const-string v1, "lease_vm"
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    iget-object v7, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "vm_resolution_started"

    invoke-virtual {v4, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    if-eqz v13, :cond_7

    iget-object v4, v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v1, v6, LX/1Kxq;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/1Kxq;->A03:Ljava/lang/Object;

    iput v3, v6, LX/1Kxq;->A00:I

    iput v11, v6, LX/1Kxq;->A01:I

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-virtual {v4, v9, v6}, Lcom/meta/hatch/activation/HatchVmRepository;->A06(LX/0zbr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_6

    return-object v5

    :cond_6
    :goto_3
    check-cast v13, LX/1Qa6;

    goto :goto_5

    :cond_7
    iget-object v4, v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0eVX;

    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/0eVX;->A03(LX/0eVX;I)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v1, v6, LX/1Kxq;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/1Kxq;->A03:Ljava/lang/Object;

    iput v8, v6, LX/1Kxq;->A00:I

    iput v12, v6, LX/1Kxq;->A01:I

    invoke-virtual {v0, v6}, Lcom/meta/hatch/activation/HatchVmRepository;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v5, :cond_1a

    const/4 v3, 0x1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    check-cast v13, LX/1Qa6;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_b
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    instance-of v0, v13, LX/1ALm;

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0eVX;

    const/16 v2, 0x14

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v3, v9, v2, v10}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3, v0}, LX/0eVX;->A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_8
    instance-of v0, v13, LX/1ALn;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0eVX;

    move-object v0, v13

    check-cast v0, LX/1ALn;

    iget-object v0, v0, LX/1ALn;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kbO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v4, v3, v2, v10}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v4, v0}, LX/0eVX;->A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_9
    sget-object v0, LX/1ALo;->A00:LX/1ALo;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0eVX;

    const/16 v2, 0x14

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v3, v9, v2, v8}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3, v0}, LX/0eVX;->A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v5

    move-object v9, v1

    goto/16 :goto_c

    :cond_b
    :goto_7
    :try_start_9
    instance-of v0, v13, LX/1ALm;

    if-eqz v0, :cond_d

    iget-object v4, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v5, :cond_c

    iget-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu3;

    iget-object v0, v0, LX/0mu3;->A02:LX/0lxJ;

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_c
    const/16 v2, 0xb

    new-instance v0, LX/0T9Y;

    invoke-direct {v0, v2}, LX/0T9Y;-><init>(I)V

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_d
    instance-of v0, v13, LX/1ALn;

    if-eqz v0, :cond_e

    iget-object v4, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    check-cast v13, LX/1ALn;

    iget-object v0, v13, LX/1ALn;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kbO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9, v1}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    sget-object v0, LX/1ALo;->A00:LX/1ALo;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu3;

    iget-object v0, v0, LX/0mu3;->A02:LX/0lxJ;

    if-eqz v0, :cond_12

    :goto_8
    invoke-static {v0, v4}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08(LX/0lxJ;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    goto :goto_d

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_2
    move-exception v5

    goto :goto_9

    :catch_3
    move-exception v4

    goto :goto_e

    :catch_4
    move-exception v5

    move v8, v3

    :goto_9
    move-object v9, v1

    goto :goto_a

    :cond_10
    :try_start_a
    iget-object v2, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const-string v1, "ProvisioningStatusRefreshFailed"

    const-string v0, "Unable to resolve VM provisioning status"

    invoke-static {v2, v1, v0, v9}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catch_5
    move-exception v5

    move v8, v3

    goto :goto_a

    :catch_6
    move-exception v5

    move v8, v3

    move-object v9, v1

    :goto_a
    if-eqz v8, :cond_11

    goto :goto_b

    :catch_7
    move-exception v4

    if-eqz v3, :cond_13

    goto :goto_e

    :catch_8
    move-exception v5

    goto :goto_c

    :goto_b
    :try_start_b
    iget-object v0, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0eVX;

    const/16 v1, 0x1d

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v2, v5, v1}, LX/0qpE;-><init>(LX/0eVX;Ljava/lang/Exception;I)V

    invoke-static {v2, v0}, LX/0eVX;->A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    :goto_c
    iget-object v4, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const-string v3, "exception"

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v9}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_12
    :goto_d
    iget-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_11

    :catch_9
    move-exception v4

    goto :goto_f

    :goto_e
    :try_start_c
    iget-object v0, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0eVX;

    const/16 v1, 0x1d

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v2, v4, v1}, LX/0qpE;-><init>(LX/0eVX;Ljava/lang/Exception;I)V

    invoke-static {v2, v0}, LX/0eVX;->A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_f
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_14
    iget v0, v6, LX/1Kxq;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    :try_start_d
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    :cond_15
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v4, v6, LX/1Kxq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:LX/0uAI;

    iget-object v1, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qdK;

    iget-object v0, v1, LX/0qdK;->A02:LX/0vnt;

    iget-object v12, v0, LX/0vnt;->A05:Ljava/lang/String;

    iget v2, v6, LX/1Kxq;->A00:I

    iget-object v13, v1, LX/0qdK;->A08:Ljava/lang/String;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/1Kxq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pBA;

    iget-boolean v0, v1, LX/0pBA;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, v1, LX/0pBA;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v8, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:LX/0urm;

    iput v3, v6, LX/1Kxq;->A01:I

    move-object v14, v6

    move v15, v2

    invoke-interface/range {v7 .. v15}, LX/0uAI;->I1f(LX/0urm;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    :catch_a
    :cond_16
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_b
    move-exception v1

    throw v1

    :cond_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/1Kxq;->A01:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v1, :cond_1c

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    const-string v1, "AirwaveCoWatchReactions"

    const-string v0, "No answer to the snapshot requests"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/1Kxq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget v1, v6, LX/1Kxq;->A00:I

    iget-object v0, v6, LX/1Kxq;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v0, v1}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    :cond_19
    :goto_11
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    return-object v5

    :cond_1b
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1Kxq;->A04:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    iput v1, v6, LX/1Kxq;->A01:I

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :cond_1c
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, v6, LX/1Kxq;->A03:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v2, LX/0U7w;

    invoke-direct {v2, v1, v3, v0}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/1Kxq;->A01:I

    const-wide/32 v0, 0xafc8

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5
.end method
