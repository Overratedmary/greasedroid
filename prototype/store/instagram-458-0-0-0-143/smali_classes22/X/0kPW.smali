.class public final LX/0kPW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po3;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public volatile A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:LX/0c19;


# direct methods
.method public constructor <init>(LX/0c19;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kPW;->A01:LX/0c19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxn(Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, LX/0kPW;->A01:LX/0c19;

    iget-object v1, v0, LX/0c19;->A0K:LX/0xcI;

    iget-object v0, p0, LX/0kPW;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0xcI;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iput-object p1, p0, LX/0kPW;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0kPW;->A01:LX/0c19;

    iget-object v0, v0, LX/0c19;->A0J:LX/0qNK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qNK;->FaW()V

    :cond_0
    return-void
.end method
