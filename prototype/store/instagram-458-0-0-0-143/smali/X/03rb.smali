.class public final LX/03rb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwj;


# instance fields
.field public final A00:LX/03qx;

.field public final A01:Ljava/util/Queue;

.field public final A02:Landroid/os/MessageQueue;


# direct methods
.method public constructor <init>(Landroid/os/MessageQueue;LX/03qx;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03rb;->A00:LX/03qx;

    .line 4
    .line 5
    iput-object p1, p0, LX/03rb;->A02:Landroid/os/MessageQueue;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/03rb;->A01:Ljava/util/Queue;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final Cp6()LX/04bg;
    .locals 1

    .line 0
    sget-object v0, LX/04bg;->A03:LX/04bg;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Gi1(LX/01rr;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03rb;->A01:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/01rr;

    .line 17
    .line 18
    iget v1, v0, LX/01rr;->runnableId:I

    .line 19
    .line 20
    iget v0, p1, LX/01rr;->runnableId:I

    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, LX/03rb;->Hop(LX/01rr;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final H4p()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03rb;->A02:Landroid/os/MessageQueue;

    .line 1
    .line 2
    new-instance v0, LX/04cp;

    .line 3
    .line 4
    invoke-direct {v0, p0}, LX/04cp;-><init>(LX/03rb;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Hop(LX/01rr;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03rb;->A01:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
