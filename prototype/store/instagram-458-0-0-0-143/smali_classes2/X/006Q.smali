.class public final LX/006Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0uAy;

.field public final synthetic A01:LX/006L;


# direct methods
.method public constructor <init>(LX/0uAy;LX/006L;)V
    .locals 0

    iput-object p2, p0, LX/006Q;->A01:LX/006L;

    iput-object p1, p0, LX/006Q;->A00:LX/0uAy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/006Q;->A01:LX/006L;

    iget-object v1, v2, LX/006L;->A00:LX/0Qii;

    iget-object v0, p0, LX/006Q;->A00:LX/0uAy;

    invoke-interface {v1, v0}, LX/0Qii;->HqO(LX/0uAy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uAy;

    if-nez v1, :cond_0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Continuation returned null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/006L;->FWO(Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v0, LX/006x;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    invoke-virtual {v1, v2, v0}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2, v0}, LX/0uAy;->A05(LX/0Dtn;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/006Q;->A01:LX/006L;

    iget-object v0, v0, LX/006L;->A01:LX/005Y;

    invoke-virtual {v0, v1}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Exception;

    iget-object v1, p0, LX/006Q;->A01:LX/006L;

    iget-object v1, v1, LX/006L;->A01:LX/005Y;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    :cond_1
    invoke-virtual {v1, v0}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-void
.end method
