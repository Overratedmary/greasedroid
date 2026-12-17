.class public final LX/0jCt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

.field public volatile A01:I

.field public volatile A02:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0jCt;
    .locals 6

    const-string v1, "sandbox_overlay"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0jBn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0jBn;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;->A00:LX/0xq9;

    const/16 v0, 0x3a

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-direct {v4, p0, v0, v3}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;LX/0jBn;)V

    new-instance v3, LX/0jCt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0jCt;->A00:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0jCt;->A02:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v3, LX/0jCt;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2de

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v3
.end method

.method public static final A01()V
    .locals 2

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0qYf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qYf;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qYf;->FNN(LX/07Ub;)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A02(LX/0jCt;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0jCt;->A00:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v0, v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    check-cast v0, LX/0cs3;

    iget-object v2, v0, LX/0cs3;->A01:LX/06Pd;

    const/16 v1, 0x1a

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0FoM;

    invoke-virtual {v1}, LX/0FoM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0iNr;->A01(Ljava/lang/String;Ljava/util/List;)LX/02bQ;

    move-result-object v0

    iput-object v0, p0, LX/0jCt;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/0FoM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iNr;->A00(Ljava/lang/String;)LX/0vka;

    move-result-object v4

    iget-object v0, p0, LX/0jCt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vka;

    iget-object v1, v0, LX/0vka;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0vka;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    if-ge v2, v5, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput v2, p0, LX/0jCt;->A01:I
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


# virtual methods
.method public final declared-synchronized A03()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jCt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0jCt;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0jCt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/0jCt;->A01:I

    iget-object v1, p0, LX/0jCt;->A02:Ljava/util/List;

    iget v0, p0, LX/0jCt;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vka;

    iget-object v0, p0, LX/0jCt;->A00:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04(LX/0vka;)V

    invoke-static {}, LX/0jCt;->A01()V

    const/4 v5, 0x0

    const/16 v4, 0x2de

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0SG2;

    invoke-direct {v0, p0, v5, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0SG2;

    invoke-direct {v0, p0, v5, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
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
