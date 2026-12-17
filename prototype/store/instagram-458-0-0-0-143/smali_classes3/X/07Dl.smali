.class public abstract LX/07Dl;
.super LX/01rr;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-nez p3, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v2

    .line 268435463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435464
    .line 268435465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    const-string/jumbo v0, "param at index = "

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v1

    .line 268435485
    new-instance v0, Ljava/lang/NullPointerException;

    .line 268435486
    .line 268435487
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 268435491
    .line 268435492
    .line 268435493
    throw v0

    .line 268435494
    :cond_0
    invoke-direct {p0, p1, p2, p4}, LX/01rr;-><init>(IIZ)V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object p3, p0, LX/07Dl;->A00:Ljava/lang/String;

    .line 268435498
    .line 268435499
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/01rr;-><init>(IIZ)V

    iput-object p1, p0, LX/07Dl;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/04Tx;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/04Tx;

    iget-object v0, v0, LX/04Tx;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    invoke-interface {v0}, LX/0aa8;->run()V

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    invoke-interface {v0}, LX/0aa8;->FYG()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/010y;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/010y;

    iget-object v1, v2, LX/010y;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/010y;->A01:LX/010k;

    iget-object v3, v2, LX/010y;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/010k;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BUI;

    invoke-direct {v1, v4}, LX/0BUI;-><init>(I)V

    const-class v0, LX/0CSX;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v1, LX/07q0;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/07q0;

    iget-boolean v0, v2, LX/07q0;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/07q0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-static {v0, v1}, LX/00oX;->A00(LX/07Dc;Lcom/instagram/common/session/UserSession;)LX/00lB;

    move-result-object v0

    iget-object v1, v0, LX/00lB;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/00lB;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    :cond_3
    iget-object v0, v2, LX/07q0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IZn;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZn;

    return-void

    :cond_4
    instance-of v0, v1, LX/04l1;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/04l1;

    goto/16 :goto_3

    :cond_5
    instance-of v0, v1, LX/03Zd;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/03Zd;

    iget-object v0, v0, LX/03Zd;->A00:LX/00sT;

    iget-object v0, v0, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KSd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, LX/0KSd;->A05()V

    return-void

    :cond_6
    instance-of v0, v1, LX/03Zc;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/03Zc;

    iget-object v0, v0, LX/03Zc;->A00:LX/00sT;

    iget-object v3, v0, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v2

    sget-object v0, LX/04ls;->A0K:LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v0

    new-instance v1, LX/0GGl;

    invoke-direct {v1, v0}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v0, LX/0Hiq;->A03:LX/0Hiq;

    iput-object v0, v1, LX/0GGl;->A03:LX/0Hiq;

    new-instance v0, LX/0Fgw;

    invoke-direct {v0, v1}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-virtual {v2, v3, v0}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/03Za;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/03Za;

    iget-object v0, v0, LX/03Za;->A00:LX/00sT;

    iget-object v0, v0, LX/00sT;->A00:Landroid/content/Context;

    new-instance v1, LX/0AWI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AWI;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/02ku;->A01(LX/0rjn;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/03Yx;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/03Yx;

    iget-object v2, v0, LX/03Yx;->A00:LX/00sT;

    iget-object v4, v2, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c02c

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AUF;

    iget-object v2, v2, LX/00sT;->A00:Landroid/content/Context;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0AUF;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/03Yk;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/03Yk;

    iget-object v0, v0, LX/03Yk;->A00:LX/00sT;

    iget-object v3, v0, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062300321da5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/011g;

    invoke-direct {v2, v3}, LX/011g;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/05aU;

    invoke-direct {v0, v3}, LX/05aU;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v0}, LX/011h;->A00(Lcom/instagram/common/session/UserSession;LX/05aU;)LX/011h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01(Lcom/instagram/common/session/UserSession;LX/011h;LX/011g;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0T(Z)V

    return-void

    :cond_a
    instance-of v0, v1, LX/08Wm;

    if-eqz v0, :cond_b

    invoke-static {}, LX/02AZ;->A00()V

    return-void

    :cond_b
    instance-of v0, v1, LX/03Zb;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/03Zb;

    iget-object v0, v0, LX/03Zb;->A00:LX/00sT;

    iget-object v7, v0, LX/00sT;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/08Pe;->A00:LX/0Gpm;

    sget-object v1, LX/08Pe;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0xf731400

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/09rb;

    invoke-direct {v0, v7, v6, v1}, LX/09rb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_c
    instance-of v0, v1, LX/03Zg;

    if-eqz v0, :cond_d

    sget-object v1, LX/08Ph;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_d
    instance-of v0, v1, LX/03Zf;

    if-eqz v0, :cond_e

    check-cast v1, LX/03Zf;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v1, LX/03Zf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_0

    :cond_e
    instance-of v0, v1, LX/03Yy;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/03Yy;

    iget-object v0, v0, LX/03Yy;->A00:LX/00sT;

    iget-object v10, v0, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/00sT;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    sget-object v5, LX/08Pf;->A00:LX/0Gpm;

    sget-object v12, LX/08Pf;->A01:[LX/0Ngz;

    const/4 v11, 0x0

    aget-object v0, v12, v11

    invoke-interface {v5, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_f
    invoke-static {v9, v10}, LX/0jTq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0iuv;

    move-result-object v1

    sget-object v0, LX/0h90;->A04:LX/0h90;

    invoke-virtual {v1, v0}, LX/0iuv;->A00(LX/0h90;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aget-object v1, v12, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_10
    instance-of v0, v1, LX/0Djp;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0Djp;

    goto/16 :goto_4

    :cond_11
    instance-of v0, v1, LX/03Ze;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/03Ze;

    iget-object v0, v0, LX/03Ze;->A00:LX/00sT;

    iget-object v2, v0, LX/00sT;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AWc;->A01:LX/0AWc;

    if-nez v0, :cond_12

    new-instance v0, LX/0AWc;

    invoke-direct {v0}, LX/0AWc;-><init>()V

    sput-object v0, LX/0AWc;->A01:LX/0AWc;

    :cond_12
    iget-object v0, v0, LX/0AWc;->A00:LX/0N2n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0N2n;->initScheduler(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_13
    instance-of v0, v1, LX/0DkM;

    if-eqz v0, :cond_16

    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    move-result-object v4

    monitor-enter v4

    :try_start_1
    iget-object v5, v4, LX/06Zi;->A01:LX/06Zm;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/06Zm;->A06:Ljava/io/File;

    invoke-static {v5, v0}, LX/06Zm;->A00(LX/06Zm;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/06Zm;->A05:Ljava/io/File;

    invoke-static {v5, v0}, LX/06Zm;->A00(LX/06Zm;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/06Zm;->A03:Ljava/io/File;

    invoke-static {v5, v0}, LX/06Zm;->A00(LX/06Zm;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/06Zm;->A04:Ljava/io/File;

    invoke-static {v5, v0}, LX/06Zm;->A00(LX/06Zm;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :cond_14
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v5, LX/06Zm;->A02:LX/0Ifm;

    iget v0, v1, LX/0Ifm;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Ifm;->A02:I

    const/4 v2, 0x0

    goto :goto_1

    :cond_15
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v1, "IgProfiloSessionManager"

    if-nez v2, :cond_0

    const-string v0, "Fail to clean up profilo traces during logout"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    instance-of v0, v1, LX/0DkP;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0DkP;

    iget-object v0, v0, LX/0DkP;->A00:LX/04no;

    invoke-static {v0}, LX/04no;->A0J(LX/04no;)V

    return-void

    :cond_17
    instance-of v0, v1, LX/09rr;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/09rr;

    iget-object v2, v0, LX/09rr;->A00:LX/06eH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0CaB;

    invoke-direct {v0, v2}, LX/0CaB;-><init>(LX/06eH;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_18
    instance-of v0, v1, LX/0DkO;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/0DkO;

    iget-object v0, v0, LX/0DkO;->A00:LX/00sT;

    iget-object v0, v0, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Lpe;->createApiFrameworkParser(Z)LX/0Ltp;

    return-void

    :cond_19
    instance-of v0, v1, LX/0DlN;

    if-eqz v0, :cond_1a

    move-object v3, v1

    check-cast v3, LX/0DlN;

    iget-object v2, v3, LX/0DlN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0DlN;->A01:LX/06pV;

    iget-object v3, v0, LX/06pV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06pV;->A00:Landroid/content/Context;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/011f;->A04:LX/011f;

    invoke-virtual {v0, v3, v2, v1}, LX/011f;->A0K(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v0, v1, LX/0Djm;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/0Djm;

    iget-object v0, v0, LX/0Djm;->A00:LX/01rr;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1b
    instance-of v0, v1, LX/0DlM;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, LX/0DlM;

    iget-object v4, v0, LX/0DlM;->A01:LX/05B7;

    iget-object v3, v0, LX/0DlM;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/05B7;->A06(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_1c

    invoke-virtual {v4, v3, v1, v2}, LX/05B7;->A07(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_1c

    iget-object v1, v4, LX/05B7;->A01:LX/05B9;

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, LX/05B9;->A01:Z

    return-void

    :cond_1c
    iget-object v1, v4, LX/05B7;->A01:LX/05B9;

    const/4 v0, 0x1

    goto :goto_2

    :cond_1d
    instance-of v0, v1, LX/0Djk;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/0Djk;

    iget-object v2, v0, LX/0Djk;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    new-instance v1, LX/08fQ;

    invoke-direct {v1, v2, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01eF;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01eF;

    iget-object v0, v6, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v0, 0x70ae13b9

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const-string v2, "_userdb_preload"

    const/4 v1, 0x4

    new-instance v0, LX/0RQz;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1e
    instance-of v0, v1, LX/0Dkk;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, LX/0Dkk;

    iget-object v0, v0, LX/0Dkk;->A00:LX/0Chl;

    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    sget-object v0, LX/01zx;->A08:LX/0Nhb;

    sget-object v1, LX/07Db;->A00:LX/07Da;

    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_1f

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_1f
    invoke-static {v0}, LX/00yh;->A01(Landroid/content/Context;)V

    return-void

    :cond_20
    instance-of v0, v1, LX/0DjP;

    if-eqz v0, :cond_21

    move-object v2, v1

    check-cast v2, LX/0DjP;

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xm;

    iget-object v0, v2, LX/0DjP;->A00:LX/01za;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04xm;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_21
    move-object v0, v1

    check-cast v0, LX/0DlO;

    iget-object v9, v0, LX/0DlO;->A01:Lcom/facebook/odin/model/OdinContext;

    iget-object v8, v0, LX/0DlO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0DlO;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/03cY;->A00(Lcom/instagram/common/session/UserSession;)LX/03cY;

    move-result-object v0

    iget-object v0, v0, LX/03cY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03kn;

    new-instance v6, LX/01Ij;

    invoke-direct {v6, v8}, LX/01Ij;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v6, LX/01Ij;->A00:LX/0PwE;

    if-eqz v13, :cond_0

    const-wide v0, 0x8202f4001807cbL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string/jumbo v4, "last_prediction_time"

    const-wide/16 v2, -0x1

    iget-object v1, v5, LX/03kn;->A00:Landroid/content/SharedPreferences;

    iget-object v0, v5, LX/03kn;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/03kn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v14

    const-wide v0, 0x8202f4001907ccL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    cmp-long v10, v14, v2

    if-eqz v10, :cond_22

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v11, v2

    if-lez v0, :cond_0

    :cond_22
    invoke-static {v7, v6, v8}, LX/01Je;->A00(Landroid/content/Context;LX/01Ij;Lcom/instagram/common/session/UserSession;)LX/01Ne;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/01Ne;->A03(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    const-string/jumbo v0, "prediction_score"

    invoke-virtual {v5, v0, v1}, LX/03kn;->A05(Ljava/lang/String;F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, LX/03kn;->A07(Ljava/lang/String;J)V

    return-void

    :goto_3
    :try_start_2
    iget-object v1, v0, LX/04l1;->A00:LX/04l0;

    iget-object v0, v0, LX/04l1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04l0;->A01(LX/04l0;Ljava/lang/String;)V

    return-void

    :goto_4
    iget-object v0, v0, LX/0Djp;->A00:LX/04l0;

    invoke-static {v0}, LX/04l0;->A00(LX/04l0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final run()V
    .locals 10

    iget-object v9, p0, LX/07Dl;->A00:Ljava/lang/String;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, -0x6b9b81e3

    invoke-static {v9, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/07Dl;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, -0x2accbbb7

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2ad75c33

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
