.class public final LX/0lZF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pw6;


# instance fields
.field public A00:LX/0lWt;

.field public A01:LX/0rgc;


# virtual methods
.method public final Fnh(Landroid/net/Uri;)V
    .locals 5

    iget-object v2, p0, LX/0lZF;->A00:LX/0lWt;

    new-instance v1, LX/0gs3;

    invoke-direct {v1, p0}, LX/0gs3;-><init>(LX/0lZF;)V

    iget-object v0, v2, LX/0lWt;->A01:LX/0hJF;

    new-instance v4, LX/0nv4;

    invoke-direct {v4, p1, v1, v2}, LX/0nv4;-><init>(Landroid/net/Uri;LX/0gs3;LX/0lWt;)V

    iget-object v3, v0, LX/0hJF;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/0hJF;->A03:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final Fp0()V
    .locals 0

    return-void
.end method
