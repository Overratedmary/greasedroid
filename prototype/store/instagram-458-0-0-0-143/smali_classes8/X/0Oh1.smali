.class public final LX/0Oh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/CancellationSignal;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/0Ngu;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;LX/0Ngu;)V
    .locals 0

    iput-object p3, p0, LX/0Oh1;->A02:LX/0Ngu;

    iput-object p2, p0, LX/0Oh1;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Oh1;->A00:Landroid/os/CancellationSignal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Oh1;->A02:LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MZ3;->A01:Ljava/util/concurrent/Semaphore;

    iget-object v1, p0, LX/0Oh1;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Oh1;->A00:Landroid/os/CancellationSignal;

    :try_start_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
