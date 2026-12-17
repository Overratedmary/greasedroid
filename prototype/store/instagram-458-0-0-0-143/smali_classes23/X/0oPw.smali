.class public final LX/0oPw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0FaX;

.field public A03:LX/0025;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0oPw;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qPC;

    invoke-direct {v0, p0}, LX/0qPC;-><init>(LX/0oPw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
