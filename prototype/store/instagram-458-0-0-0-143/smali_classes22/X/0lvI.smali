.class public final LX/0lvI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMa;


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

    iput-object p1, p0, LX/0lvI;->A00:LX/0ixa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FCH()V
    .locals 0

    return-void
.end method

.method public final synthetic Fyl(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fym(IZ)V
    .locals 0

    return-void
.end method

.method public final Fz4(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0lvI;->A00:LX/0ixa;

    if-ne v2, v1, :cond_1

    invoke-static {v0}, LX/0ixa;->A00(LX/0ixa;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0ixa;->A04:Landroid/os/Handler;

    iget-object v0, v0, LX/0ixa;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
