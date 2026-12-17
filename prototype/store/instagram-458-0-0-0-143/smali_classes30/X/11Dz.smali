.class public final LX/11Dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:LX/0Vfx;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0Vfx;)V
    .locals 0

    iput-object p2, p0, LX/11Dz;->A01:LX/0Vfx;

    iput-object p1, p0, LX/11Dz;->A00:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/11Dz;->A01:LX/0Vfx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11Dz;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, LX/0Vfx;->A0E(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method
