.class public final LX/0NWO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9x;


# instance fields
.field public final synthetic A00:LX/0Aic;

.field public final synthetic A01:LX/0DpH;

.field public final synthetic A02:LX/0983;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Aic;LX/0DpH;LX/0983;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0NWO;->A00:LX/0Aic;

    iput-object p3, p0, LX/0NWO;->A02:LX/0983;

    iput-object p2, p0, LX/0NWO;->A01:LX/0DpH;

    iput-object p4, p0, LX/0NWO;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 5

    iget-object v0, p0, LX/0NWO;->A00:LX/0Aic;

    iget-object v4, v0, LX/0Aic;->A04:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0NWO;->A02:LX/0983;

    iget-object v3, p0, LX/0NWO;->A01:LX/0DpH;

    iget-object v2, p0, LX/0NWO;->A03:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, LX/0N8J;

    invoke-direct {v0, v3, v2}, LX/0N8J;-><init>(LX/0DpH;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
