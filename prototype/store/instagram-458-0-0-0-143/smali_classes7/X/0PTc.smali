.class public final synthetic LX/0PTc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic A01:LX/0MJL;

.field public final synthetic A02:LX/0AyR;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0MJL;LX/0AyR;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PTc;->A01:LX/0MJL;

    iput-object p1, p0, LX/0PTc;->A00:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object p3, p0, LX/0PTc;->A02:LX/0AyR;

    iput-boolean p4, p0, LX/0PTc;->A03:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0PTc;->A01:LX/0MJL;

    iget-object v4, p0, LX/0PTc;->A00:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v3, p0, LX/0PTc;->A02:LX/0AyR;

    iget-boolean v2, p0, LX/0PTc;->A03:Z

    iget-object v1, v0, LX/0MJL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CTk;

    const-string v0, "exception_from_start"

    invoke-virtual {v1, v0}, LX/0CTk;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    iget-object v0, v1, LX/0CTk;->A01:LX/0CTp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, LX/0CTp;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;)V

    :cond_0
    iget-object v1, v1, LX/0CTk;->A02:LX/0CU0;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0CU0;->A0O(ZZ)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
