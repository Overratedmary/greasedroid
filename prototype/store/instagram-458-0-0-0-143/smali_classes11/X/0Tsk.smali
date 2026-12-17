.class public final LX/0Tsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public A00:J


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0Tsk;->A00:J

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/0Una;

    invoke-direct {v2, p2}, LX/0Una;-><init>(LX/0Woi;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
