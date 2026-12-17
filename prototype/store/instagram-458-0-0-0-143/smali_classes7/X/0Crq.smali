.class public final LX/0Crq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAZ;


# instance fields
.field public final synthetic A00:LX/0Crj;


# direct methods
.method public constructor <init>(LX/0Crj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Crq;->A00:LX/0Crj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FJJ(LX/0Lxn;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0Crq;->A00:LX/0Crj;

    iget-object v0, v0, LX/0Crj;->A03:LX/0Cri;

    iget-object v1, v0, LX/0Cri;->A04:LX/0Cqu;

    sget-object v0, LX/0Cqu;->A05:LX/0Cqv;

    iget-object v1, v1, LX/0Cqu;->A01:LX/0Lvt;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 7

    iget-object v0, p0, LX/0Crq;->A00:LX/0Crj;

    iget-object v1, v0, LX/0Crj;->A03:LX/0Cri;

    iget-object v6, v1, LX/0Cri;->A04:LX/0Cqu;

    sget-object v0, LX/0Cqu;->A05:LX/0Cqv;

    iget-object v0, v6, LX/0Cqu;->A03:LX/0Pc4;

    invoke-interface {p1}, LX/0MAz;->Dm6()LX/05Vh;

    move-result-object v5

    iget-object v4, v1, LX/0Cri;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Cqw;

    iget-object v0, v0, LX/0Cqw;->A00:LX/0Cqt;

    iget-object v3, v0, LX/0Cqt;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0Cqt;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Cvw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Cvw;->A01:LX/05Vh;

    iput-object v4, v1, LX/0Cvw;->A00:Landroidx/media3/common/Timeline;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v6, LX/0Cqu;->A01:LX/0Lvt;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
