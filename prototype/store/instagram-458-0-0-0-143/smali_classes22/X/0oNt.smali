.class public final LX/0oNt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oNt;->$t:I

    iput-object p1, p0, LX/0oNt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget v2, p0, LX/0oNt;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v1, 0x5

    iget-object v0, p0, LX/0oNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    if-eq v2, v1, :cond_0

    const/16 v2, 0x28

    :goto_0
    new-instance v1, LX/0T19;

    invoke-direct {v1, p1, v2}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v2, 0x27

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0oNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hJF;

    iget-object v0, v0, LX/0hJF;->A00:Landroid/os/Handler;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0oNt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0oNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izf;

    iget-object v0, v0, LX/0izf;->A05:Landroid/os/Handler;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0oNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFU;

    iget-object v0, v0, LX/0jFU;->A00:Landroid/os/Handler;

    :goto_1
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    :try_start_0
    iget-object v0, p0, LX/0oNt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
