.class public abstract LX/0ygS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Iz;


# instance fields
.field public A00:LX/1A1J;

.field public A01:LX/1ALP;


# virtual methods
.method public final Ap3()V
    .locals 3

    const-string v0, "SilentAuthRequestForTesting"

    invoke-static {v0}, LX/0C4C;->A0U(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v2

    invoke-static {v2}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/10yB;

    invoke-direct {v0, v2, p0}, LX/10yB;-><init>(Landroid/os/HandlerThread;LX/0ygS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
