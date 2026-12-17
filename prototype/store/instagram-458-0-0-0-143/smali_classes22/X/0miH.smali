.class public final LX/0miH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hGD;


# direct methods
.method public constructor <init>(LX/0hGD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0miH;->A00:LX/0hGD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0miH;->A00:LX/0hGD;

    iget-object v0, v2, LX/0hGD;->A00:LX/0V4r;

    iget-object v1, v2, LX/0hGD;->A01:Ljava/lang/Runnable;

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0hGD;->A00:LX/0V4r;

    new-instance v0, LX/0miT;

    invoke-direct {v0, v2}, LX/0miT;-><init>(LX/0hGD;)V

    invoke-interface {v1, v0}, LX/0V4r;->H4r(Ljava/lang/Runnable;)V

    return-void
.end method
