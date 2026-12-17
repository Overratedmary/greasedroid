.class public final synthetic LX/0lw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkV;


# instance fields
.field public final synthetic A00:LX/0lZr;


# direct methods
.method public synthetic constructor <init>(LX/0lZr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lw0;->A00:LX/0lZr;

    return-void
.end method


# virtual methods
.method public final Fn0()V
    .locals 3

    iget-object v2, p0, LX/0lw0;->A00:LX/0lZr;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0lZr;->A01(LX/0lZr;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0lZr;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0lZr;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
