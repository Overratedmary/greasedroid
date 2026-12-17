.class public final LX/0eam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0YDc;

.field public A01:LX/0b9m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0hsn;

    invoke-direct {v0, p0}, LX/0hsn;-><init>(LX/0eam;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0eam;->A01:LX/0b9m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0b9m;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eam;->A00:LX/0YDc;

    return-void
.end method
