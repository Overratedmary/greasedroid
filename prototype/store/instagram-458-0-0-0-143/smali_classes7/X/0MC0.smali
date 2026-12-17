.class public abstract LX/0MC0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QQf;


# instance fields
.field public A00:LX/0QLm;

.field public A01:LX/0L2m;

.field public A02:LX/0L7A;

.field public final A03:LX/0L0A;


# direct methods
.method public constructor <init>(LX/0L0A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/0L0A;->A01:LX/0L0A;

    :cond_0
    iput-object p1, p0, LX/0MC0;->A03:LX/0L0A;

    return-void
.end method


# virtual methods
.method public final A04()LX/0L7A;
    .locals 2

    iget-object v0, p0, LX/0MC0;->A02:LX/0L7A;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MC0;->A03:LX/0L0A;

    new-instance v0, LX/0L7A;

    invoke-direct {v0, v1}, LX/0L7A;-><init>(LX/0L0A;)V

    iput-object v0, p0, LX/0MC0;->A02:LX/0L7A;

    iget-object v0, p0, LX/0MC0;->A01:LX/0L2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0MC0;->A02:LX/0L7A;

    iget-object v0, p0, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0L7A;->AL2(LX/0QLm;)V

    :cond_0
    iget-object v0, p0, LX/0MC0;->A02:LX/0L7A;

    return-object v0
.end method

.method public final A05()Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0MC0;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A03:LX/0EoR;

    :goto_0
    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    return v2

    :cond_2
    iget-object v0, p0, LX/0MC0;->A01:LX/0L2m;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0MC0;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A07:LX/0EoR;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0MC0;->A00:LX/0QLm;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0MC0;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A0A:LX/0EoR;

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    return v2
.end method

.method public A06()V
    .locals 6

    instance-of v0, p0, LX/0LFc;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0LFc;

    iget-object v0, v2, LX/0LFc;->A00:LX/0KQv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KQv;->detach()V

    iput-object v1, v2, LX/0LFc;->A00:LX/0KQv;

    :cond_0
    iget-object v0, v2, LX/0LFc;->A01:LX/0KQv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KQv;->detach()V

    iput-object v1, v2, LX/0LFc;->A01:LX/0KQv;

    :cond_1
    iget-object v0, v2, LX/0LFc;->A02:LX/0PAo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PAo;->detach()V

    iput-object v1, v2, LX/0LFc;->A02:LX/0PAo;

    :cond_2
    return-void

    :cond_3
    move-object v5, p0

    check-cast v5, LX/0LFu;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0LFu;->A03:LX/0MTu;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MTu;->detach()V

    iput-object v4, v5, LX/0LFu;->A03:LX/0MTu;

    :cond_4
    iget-object v0, v5, LX/0LFu;->A04:LX/0MTu;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MTu;->detach()V

    iput-object v4, v5, LX/0LFu;->A04:LX/0MTu;

    :cond_5
    iget-object v0, v5, LX/0LFu;->A01:LX/0LWP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0LWP;->detach()V

    :cond_6
    iget-object v3, v5, LX/0LFu;->A08:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LCq;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0LCq;->A00:LX/0QPh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0QPh;->release()V

    iput-object v4, v1, LX/0LCq;->A00:LX/0QPh;

    :cond_8
    iput-object v4, v1, LX/0LCq;->A01:LX/0LFu;

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0LFu;->A06:LX/0QBh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0QBh;->detach()V

    :cond_a
    iget-object v0, v5, LX/0LFu;->A02:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    :cond_b
    iget-object v0, v5, LX/0LFu;->A07:LX/0kgS;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0kgS;->clear()V

    :cond_c
    iget-object v0, v5, LX/0LFu;->A00:LX/0LFP;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    iput-object v4, v5, LX/0LFu;->A00:LX/0LFP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AL2(LX/0QLm;)V
    .locals 3

    iget-object v0, p0, LX/0MC0;->A00:LX/0QLm;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0MC0;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A04:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_0
    iput-object p1, p0, LX/0MC0;->A00:LX/0QLm;

    move-object v2, p0

    instance-of v0, p0, LX/0LFu;

    if-eqz v0, :cond_1

    check-cast v2, LX/0LFu;

    iget-object v1, v2, LX/0LFu;->A01:LX/0LWP;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0LWP;->AL2(LX/0QLm;)V

    :cond_1
    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 3

    iget-object v0, p0, LX/0MC0;->A01:LX/0L2m;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0MC0;->A03:LX/0L0A;

    sget-object v0, LX/0EoR;->A06:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_0
    iput-object p1, p0, LX/0MC0;->A01:LX/0L2m;

    move-object v2, p0

    instance-of v0, p0, LX/0LFu;

    if-eqz v0, :cond_1

    check-cast v2, LX/0LFu;

    iget-object v1, v2, LX/0LFu;->A01:LX/0LWP;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0MC0;->A01:LX/0L2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0LWP;->EEt(LX/0L2m;)V

    :cond_1
    return-void
.end method

.method public final detach()V
    .locals 2

    invoke-virtual {p0}, LX/0MC0;->A06()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0MC0;->A00:LX/0QLm;

    iget-object v0, p0, LX/0MC0;->A02:LX/0L7A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L7A;->detach()V

    iput-object v1, p0, LX/0MC0;->A02:LX/0L7A;

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0LFu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LFu;

    iget-object v0, v1, LX/0LFu;->A01:LX/0LWP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LWP;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0MC0;->A01:LX/0L2m;

    return-void
.end method
