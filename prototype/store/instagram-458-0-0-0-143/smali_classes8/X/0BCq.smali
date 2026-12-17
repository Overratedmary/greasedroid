.class public final LX/0BCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BCU;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0BCU;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0BCq;->A00:LX/0BCU;

    iput-object p2, p0, LX/0BCq;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0BCq;->A00:LX/0BCU;

    iget-object v1, p0, LX/0BCq;->A01:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0BCU;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/0BCU;->A01:LX/0BCW;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0LFZ;->A08:LX/03qs;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03qs;->A00(LX/03qs;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0LFZ;->A06()V

    goto :goto_4

    :cond_1
    iget-object v0, v3, LX/0LFZ;->A09:LX/03kW;

    invoke-virtual {v0}, LX/03kW;->A04()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0LFZ;->A04:LX/0BCW;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0BCW;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const-string v0, "SingleSubscription"

    iput-object v0, v3, LX/0BCU;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0BCU;->A00:Landroid/location/LocationManager;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0BCU;->A03:LX/0BCV;

    const/4 v1, 0x0

    sget-object v0, LX/04k1;->$redex_init_class:LX/04k1;

    invoke-static {}, LX/006h;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v8, v2, v1}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, v3, LX/0BCU;->A01:LX/0BCW;

    const-string v0, "ContinuousSubscription"

    iput-object v0, v3, LX/0BCU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v7, v3, LX/0BCU;->A00:Landroid/location/LocationManager;

    if-eqz v7, :cond_0

    iget-wide v10, v1, LX/0BCW;->A02:J

    iget-object v6, v3, LX/0BCU;->A03:LX/0BCV;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/04k1;->A02(Landroid/location/LocationListener;Landroid/location/LocationManager;Ljava/lang/String;FJ)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_3
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_4
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
