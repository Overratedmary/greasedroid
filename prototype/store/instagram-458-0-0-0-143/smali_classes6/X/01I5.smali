.class public final LX/01I5;
.super LX/07Fx;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aDn;LX/03qx;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/07Fx;-><init>(LX/0aDn;LX/03qx;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01I5;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H4p()V
    .locals 8

    iget-object v0, p0, LX/07Fx;->A01:LX/03qx;

    invoke-virtual {v0}, LX/03qx;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/01I5;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/01I5;->A00:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v4, p0, LX/07Fx;->A02:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rr;

    iget v0, v0, LX/01rr;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rr;

    iget v0, v0, LX/01rr;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/01rr;

    iget v0, v0, LX/01rr;->priority:I

    if-ne v0, v2, :cond_3

    :goto_1
    check-cast v6, LX/01rr;

    if-eqz v6, :cond_0

    invoke-interface {v4, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01I5;->A00:Z

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    iget-object v5, p0, LX/07Fx;->A00:LX/0aDn;

    const/16 v0, 0xa

    new-instance v4, LX/0JiI;

    invoke-direct {v4, p0, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget v2, v6, LX/01rr;->runnableId:I

    iget v0, v6, LX/01rr;->priority:I

    new-instance v1, LX/01I4;

    invoke-direct {v1, v2, v0, v3}, LX/01rr;-><init>(IIZ)V

    iput-object v6, v1, LX/01I4;->A00:LX/01rr;

    iput-object v4, v1, LX/01I4;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_5
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-void
.end method
