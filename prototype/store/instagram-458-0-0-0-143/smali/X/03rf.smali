.class public final LX/03rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwj;


# instance fields
.field public final A00:LX/03qx;

.field public final A01:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/03qx;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03rf;->A00:LX/03qx;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/03rf;->A01:Ljava/util/Queue;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Cp6()LX/04bg;
    .locals 1

    .line 0
    sget-object v0, LX/04bg;->A08:LX/04bg;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Gi1(LX/01rr;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03rf;->A01:Ljava/util/Queue;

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
    invoke-virtual {p0, p1}, LX/03rf;->Hop(LX/01rr;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final H4p()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03rf;->A01:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/01vh;->A08()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, LX/0AdF;

    .line 15
    .line 16
    invoke-direct {v1, p0}, LX/0AdF;-><init>(LX/03rf;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/01rr;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, LX/03rf;->A00:LX/03qx;

    .line 42
    .line 43
    invoke-virtual {v0}, LX/03qx;->A04()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, LX/03rf;->H4p()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Hop(LX/01rr;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03rf;->A01:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
