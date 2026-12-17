.class public final LX/0DTn;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01Zp;

.field public final synthetic A01:LX/03dA;


# direct methods
.method public constructor <init>(LX/01Zp;LX/03dA;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0DTn;->A00:LX/01Zp;

    iput-object p2, p0, LX/0DTn;->A01:LX/03dA;

    const/16 v2, 0x227

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0DTn;->A00:LX/01Zp;

    iget-object v5, p0, LX/0DTn;->A01:LX/03dA;

    iget-object v1, v0, LX/01Zp;->A01:LX/03hv;

    iget-object v4, v1, LX/03hv;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/01Zp;->A00:LX/01Zn;

    iget-object v2, v0, LX/01Zp;->A03:LX/01Zj;

    monitor-enter v4

    :try_start_0
    iget-object v0, v3, LX/01Zn;->A03:LX/03sA;

    invoke-virtual {v0, v5}, LX/03sA;->A01(LX/03dA;)V

    iget-object v1, v1, LX/03hv;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_2

    iget-object v2, v2, LX/01Zj;->A00:LX/05zN;

    iget-object v1, v2, LX/05zN;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/03dA;->A04:LX/03dA;

    if-ne v5, v0, :cond_1

    invoke-static {v2}, LX/05zN;->A01(LX/05zN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
