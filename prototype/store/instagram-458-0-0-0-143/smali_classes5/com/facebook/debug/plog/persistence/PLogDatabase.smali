.class public abstract Lcom/facebook/debug/plog/persistence/PLogDatabase;
.super LX/06Pd;
.source ""


# static fields
.field public static final A00:LX/06Ph;

.field public static final A01:LX/06Ph;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/08Hj;

    invoke-direct {v0, v1}, LX/08Hj;-><init>(I)V

    sput-object v0, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A00:LX/06Ph;

    const/4 v1, 0x1

    new-instance v0, LX/08Hj;

    invoke-direct {v0, v1}, LX/08Hj;-><init>(I)V

    sput-object v0, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A01:LX/06Ph;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N()LX/0Hcy;
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;

    iget-object v0, v2, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;->A00:LX/0Hcy;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;->A00:LX/0Hcy;

    return-object v0

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;->A00:LX/0Hcy;

    if-nez v0, :cond_1

    new-instance v1, LX/0Hcy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hcy;->A02:LX/06Pd;

    new-instance v0, LX/0Ij1;

    invoke-direct {v0, v1}, LX/0Ij1;-><init>(LX/0Hcy;)V

    iput-object v0, v1, LX/0Hcy;->A01:LX/06Pc;

    new-instance v0, LX/0Iji;

    invoke-direct {v0, v1}, LX/0Iji;-><init>(LX/0Hcy;)V

    iput-object v0, v1, LX/0Hcy;->A00:LX/06Pb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;->A00:LX/0Hcy;

    :cond_1
    iget-object v0, v2, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;->A00:LX/0Hcy;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
