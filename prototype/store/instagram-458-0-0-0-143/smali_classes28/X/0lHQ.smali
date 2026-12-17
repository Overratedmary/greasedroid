.class public final LX/0lHQ;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/1aPm;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0lHQ;->A00:LX/1aPm;

    iget-object v7, v0, LX/0lHQ;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0lHQ;->A03:Z

    invoke-interface {v4}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v5

    iget-object v3, v0, LX/0lHQ;->A01:Ljava/lang/String;

    invoke-interface {v4}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-static {v0, v5, v3, v1}, LX/0eVX;->A00(LX/00At;LX/1aNo;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0eVX;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/1aPm;

    iput-object v7, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0eVX;

    if-eqz v2, :cond_1

    sget-object v8, LX/0gVy;->A07:LX/0gVy;

    const/4 v9, 0x0

    new-instance v7, LX/0mu3;

    move-object v10, v9

    move v13, v11

    move v14, v11

    move v15, v12

    invoke-direct/range {v7 .. v15}, LX/0mu3;-><init>(LX/0gVy;LX/0lxJ;Ljava/lang/Integer;IZZZZ)V

    :goto_0
    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0H:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v11, v11}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0E:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v9, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0G:LX/0rla;

    new-instance v0, LX/0uxA;

    invoke-direct {v0}, LX/0uxA;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02:LX/0uxA;

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-static {v4}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A00(LX/1aPm;)Lcom/meta/hatch/activation/HatchVmRepository;

    move-result-object v7

    iput-object v7, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-interface {v4}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v1

    invoke-interface {v4}, LX/1aPm;->C70()LX/1a7o;

    move-result-object v0

    new-instance v5, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v5, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/1a7o;LX/1a8l;)V

    iget-object v0, v7, Lcom/meta/hatch/activation/HatchVmRepository;->A02:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    new-instance v1, Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/activation/HatchActivationRepository;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01:Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-interface {v4}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v1

    new-instance v0, LX/0d68;

    invoke-direct {v0, v1}, LX/0d68;-><init>(LX/1aNo;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05:LX/0d68;

    new-instance v0, LX/0xsp;

    invoke-direct {v0, v1}, LX/0xsp;-><init>(LX/1aNo;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04:LX/0xsp;

    invoke-interface {v4}, LX/1aPm;->D22()LX/0zek;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0zek;->A05:LX/0zek;

    :cond_0
    new-instance v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v7

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    sget-object v14, LX/0gVy;->A0A:LX/0gVy;

    new-instance v7, LX/0mu3;

    move-object v13, v7

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/0mu3;-><init>(LX/0gVy;LX/0lxJ;Ljava/lang/Integer;IZZZZ)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-nez v0, :cond_2

    const-string v5, "standard"

    iput-boolean v12, v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    iget-object v4, v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const v1, 0x2bcd2057

    sget-object v0, LX/0zek;->A05:LX/0zek;

    invoke-virtual {v4, v1, v11, v12}, LX/0zek;->A03(IIZ)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v5, v11}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    if-eqz v2, :cond_3

    const/16 v0, 0x26

    invoke-static {v6, v0}, LX/0eVX;->A03(LX/0eVX;I)V

    iget-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/1Kxm;

    invoke-direct {v0, v3, v9, v2}, LX/1Kxm;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;Z)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v2, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v3, v2, v1, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
