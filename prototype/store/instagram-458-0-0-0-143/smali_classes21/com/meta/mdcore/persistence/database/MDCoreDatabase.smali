.class public abstract Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
.super LX/06Pd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N()Lcom/meta/mdcore/persistence/database/MDCoreDao;
    .locals 5

    move-object v3, p0

    check-cast v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;

    iget-object v0, v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    if-nez v0, :cond_1

    new-instance v4, LX/0dpV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dpV;->A07:LX/06Pd;

    const/16 v1, 0xe

    new-instance v0, LX/0WYV;

    invoke-direct {v0, v4, v1}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0dpV;->A02:LX/06Pc;

    const/4 v1, 0x3

    new-instance v0, LX/0WYT;

    invoke-direct {v0, v4, v1}, LX/0WYT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0dpV;->A00:LX/06Pb;

    const/4 v1, 0x4

    new-instance v0, LX/0WYT;

    invoke-direct {v0, v4, v1}, LX/0WYT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0dpV;->A01:LX/06Pb;

    const/16 v0, 0xf

    new-instance v2, LX/0WYV;

    invoke-direct {v2, v4, v0}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0WYT;

    invoke-direct {v1, v4, v0}, LX/0WYT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/002U;

    invoke-direct {v0, v1, v2}, LX/002U;-><init>(LX/06Pb;LX/06Pc;)V

    iput-object v0, v4, LX/0dpV;->A05:LX/002U;

    const/16 v0, 0x10

    new-instance v2, LX/0WYV;

    invoke-direct {v2, v4, v0}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0WYT;

    invoke-direct {v1, v4, v0}, LX/0WYT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/002U;

    invoke-direct {v0, v1, v2}, LX/002U;-><init>(LX/06Pb;LX/06Pc;)V

    iput-object v0, v4, LX/0dpV;->A06:LX/002U;

    const/16 v0, 0x11

    new-instance v2, LX/0WYV;

    invoke-direct {v2, v4, v0}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0WYT;

    invoke-direct {v1, v4, v0}, LX/0WYT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/002U;

    invoke-direct {v0, v1, v2}, LX/002U;-><init>(LX/06Pb;LX/06Pc;)V

    iput-object v0, v4, LX/0dpV;->A03:LX/002U;

    const/16 v0, 0xd

    new-instance v2, LX/0WYV;

    invoke-direct {v2, v4, v0}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0WYT;

    invoke-direct {v1, v4, v0}, LX/0WYT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/002U;

    invoke-direct {v0, v1, v2}, LX/002U;-><init>(LX/06Pb;LX/06Pc;)V

    iput-object v0, v4, LX/0dpV;->A04:LX/002U;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    :cond_1
    iget-object v0, v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
