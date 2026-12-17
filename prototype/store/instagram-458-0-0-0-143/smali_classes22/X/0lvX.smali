.class public final LX/0lvX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkV;


# instance fields
.field public final synthetic A00:LX/0ixa;


# direct methods
.method public constructor <init>(LX/0ixa;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lvX;->A00:LX/0ixa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fn0()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0lvX;->A00:LX/0ixa;

    if-ne v2, v1, :cond_0

    invoke-static {v0}, LX/0ixa;->A01(LX/0ixa;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0ixa;->A04:Landroid/os/Handler;

    iget-object v0, v0, LX/0ixa;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
