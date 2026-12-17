.class public final LX/0goj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:LX/0fci;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0fci;)V
    .locals 0

    iput-object p2, p0, LX/0goj;->A01:LX/0fci;

    iput-object p1, p0, LX/0goj;->A00:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0goj;->A01:LX/0fci;

    iget-object v3, p0, LX/0goj;->A00:Landroid/graphics/SurfaceTexture;

    iget v6, v5, LX/0fci;->A01:I

    iget v7, v5, LX/0fci;->A00:I

    iget-object v1, v5, LX/0fci;->A09:LX/0S3E;

    iget-object v0, v1, LX/0S3E;->A00:LX/0KZd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KZd;->A07()V

    iget-object v0, v5, LX/0fci;->A04:LX/0EKj;

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0fci;->A07:LX/0QMz;

    new-instance v2, LX/0ciQ;

    invoke-direct/range {v2 .. v7}, LX/0ciQ;-><init>(Landroid/graphics/SurfaceTexture;LX/0QMz;LX/0fci;II)V

    invoke-virtual {v1, v2}, LX/0S3E;->A00(LX/0LVW;)LX/0EKj;

    move-result-object v0

    iput-object v0, v5, LX/0fci;->A04:LX/0EKj;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0fci;->A03:Landroid/os/Handler;

    iget-object v2, v5, LX/0fci;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LX/0EKj;->A04()V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/0fci;->A08:LX/0S31;

    invoke-virtual {v0, v5}, LX/0S31;->A00(LX/0kAk;)V

    :cond_1
    return-void
.end method
