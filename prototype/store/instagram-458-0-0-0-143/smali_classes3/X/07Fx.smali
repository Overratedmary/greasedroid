.class public abstract LX/07Fx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwj;


# instance fields
.field public final A00:LX/0aDn;

.field public final A01:LX/03qx;

.field public final A02:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/0aDn;LX/03qx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Fx;->A01:LX/03qx;

    iput-object p1, p0, LX/07Fx;->A00:LX/0aDn;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/07Fx;->A02:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final Cp6()LX/04bg;
    .locals 1

    sget-object v0, LX/04bg;->A03:LX/04bg;

    return-object v0
.end method

.method public final Gi1(LX/01rr;)V
    .locals 3

    iget-object v0, p0, LX/07Fx;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rr;

    iget v1, v0, LX/01rr;->runnableId:I

    iget v0, p1, LX/01rr;->runnableId:I

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/07Fx;->Hop(LX/01rr;)V

    return-void
.end method

.method public final Hop(LX/01rr;)V
    .locals 1

    iget-object v0, p0, LX/07Fx;->A02:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
