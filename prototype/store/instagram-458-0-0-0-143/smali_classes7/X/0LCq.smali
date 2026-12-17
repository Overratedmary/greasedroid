.class public final LX/0LCq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QPh;

.field public A01:LX/0LFu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0LCq;->A01:LX/0LFu;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0LFu;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    iput-object v1, p0, LX/0LCq;->A01:LX/0LFu;

    :cond_0
    iget-object v0, p0, LX/0LCq;->A00:LX/0QPh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QPh;->release()V

    iput-object v1, p0, LX/0LCq;->A00:LX/0QPh;

    :cond_1
    return-void
.end method
