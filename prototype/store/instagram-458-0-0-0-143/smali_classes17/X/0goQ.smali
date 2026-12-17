.class public final LX/0goQ;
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

    iput-object p2, p0, LX/0goQ;->A01:LX/0fci;

    iput-object p1, p0, LX/0goQ;->A00:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0goQ;->A01:LX/0fci;

    iget-object v2, p0, LX/0goQ;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v1, v3, LX/0fci;->A03:Landroid/os/Handler;

    iget-object v0, v3, LX/0fci;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0fci;->A04:LX/0EKj;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fci;->A04:LX/0EKj;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0fci;->A09:LX/0S3E;

    iget-object v0, v0, LX/0S3E;->A00:LX/0KZd;

    if-eqz v0, :cond_0

    new-instance v0, LX/0hb5;

    invoke-direct {v0, v2, v1, v3}, LX/0hb5;-><init>(Landroid/graphics/SurfaceTexture;LX/0EKj;LX/0fci;)V

    invoke-virtual {v1, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0fci;->A08:LX/0S31;

    iget-object v0, v0, LX/0S31;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method
