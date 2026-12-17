.class public final LX/052h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0uAy;

.field public final synthetic A01:LX/021b;


# direct methods
.method public constructor <init>(LX/0uAy;LX/021b;)V
    .locals 0

    iput-object p2, p0, LX/052h;->A01:LX/021b;

    iput-object p1, p0, LX/052h;->A00:LX/0uAy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/052h;->A00:LX/0uAy;

    move-object v0, v1

    check-cast v0, LX/005Y;

    iget-boolean v0, v0, LX/005Y;->A05:Z

    iget-object v3, p0, LX/052h;->A01:LX/021b;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/021b;->A01:LX/005Y;

    invoke-virtual {v0}, LX/005Y;->A0D()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v3, LX/021b;->A00:LX/0Qii;

    invoke-interface {v0, v1}, LX/0Qii;->HqO(LX/0uAy;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/021b;->A01:LX/005Y;

    invoke-virtual {v0, v1}, LX/005Y;->A0F(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/021b;->A01:LX/005Y;

    invoke-virtual {v0, v1}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Exception;

    iget-object v1, v3, LX/021b;->A01:LX/005Y;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    :cond_1
    invoke-virtual {v1, v0}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-void
.end method
