.class public final LX/0Cuk;
.super LX/0GbJ;
.source ""


# instance fields
.field public final synthetic A00:LX/0JuO;

.field public final synthetic A01:LX/04KM;


# direct methods
.method public constructor <init>(LX/0JuO;LX/04KM;)V
    .locals 0

    iput-object p1, p0, LX/0Cuk;->A00:LX/0JuO;

    iput-object p2, p0, LX/0Cuk;->A01:LX/04KM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0Cuk;->A00:LX/0JuO;

    iget-object v0, p0, LX/0Cuk;->A01:LX/04KM;

    iget-object v0, v0, LX/04KM;->A00:LX/04KL;

    iget-object v0, v0, LX/0Il1;->A02:LX/0qQi;

    invoke-interface {v0}, LX/0qQi;->EX3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/03dA;->A03:LX/03dA;

    :goto_0
    iget-object v2, v4, LX/0JuO;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    sget-object v3, LX/03dA;->A04:LX/03dA;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/0JuO;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v4, LX/0JuO;->A01:LX/03dA;

    iget-object v0, v4, LX/0JuO;->A00:LX/0Ggo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0FAA;->Hv2(LX/03dA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
