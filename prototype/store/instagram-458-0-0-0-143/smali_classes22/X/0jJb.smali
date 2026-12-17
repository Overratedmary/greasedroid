.class public final LX/0jJb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceControl;

.field public final synthetic A01:LX/0X4u;

.field public final synthetic A02:LX/0ieE;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl;LX/0X4u;LX/0ieE;)V
    .locals 0

    iput-object p2, p0, LX/0jJb;->A01:LX/0X4u;

    iput-object p1, p0, LX/0jJb;->A00:Landroid/view/SurfaceControl;

    iput-object p3, p0, LX/0jJb;->A02:LX/0ieE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 3

    iget-object v2, p0, LX/0jJb;->A01:LX/0X4u;

    invoke-static {v2}, LX/0X4u;->A05(LX/0X4u;)LX/0ieE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ieE;->A02()Landroid/media/ImageReader;

    move-result-object v0

    :goto_0
    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0jJb;->A00:Landroid/view/SurfaceControl;

    invoke-static {v2}, LX/0X4u;->A00(LX/0X4u;)Landroid/view/SurfaceControl;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jJb;->A02:LX/0ieE;

    invoke-static {v1, v2, v0}, LX/0X4u;->A0D(Landroid/view/SurfaceControl;LX/0X4u;LX/0ieE;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
