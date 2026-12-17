.class public final synthetic LX/0LHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0ktX;


# direct methods
.method public synthetic constructor <init>(LX/0ktX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LHV;->A00:LX/0ktX;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0LHV;->A00:LX/0ktX;

    invoke-virtual {v1}, LX/0ktX;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0ktX;->A0B:LX/0i6M;

    iget-object v1, v1, LX/0ktX;->A0j:Landroid/hardware/Camera;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0i6M;->A02(ZLandroid/hardware/Camera;)V

    :cond_0
    return-object v3
.end method
