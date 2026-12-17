.class public final LX/04Kn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ggo;


# instance fields
.field public final A00:LX/0Ggo;

.field public final A01:LX/04KI;


# direct methods
.method public constructor <init>(LX/0Ggo;LX/04KI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Kn;->A01:LX/04KI;

    iput-object p1, p0, LX/04Kn;->A00:LX/0Ggo;

    return-void
.end method


# virtual methods
.method public final Hv2(LX/03dA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Kn;->A00:LX/0Ggo;

    invoke-interface {v0, p1}, LX/0FAA;->Hv2(LX/03dA;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/04Kn;->A01:LX/04KI;

    iget-object v1, v2, LX/04KI;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/04KI;->A00:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04KI;->A00:Z

    iget-object v0, v2, LX/04KI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbJ;

    invoke-virtual {v0}, LX/0GbJ;->A00()V

    goto :goto_2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/04Kn;->A00:LX/0Ggo;

    invoke-interface {v0}, LX/0FAA;->getRequestId()I

    move-result v0

    return v0
.end method
