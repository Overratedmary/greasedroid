.class public final LX/0DjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic A00:LX/0Dj8;

.field public final synthetic A01:LX/0Dda;


# direct methods
.method public constructor <init>(LX/0Dj8;LX/0Dda;)V
    .locals 0

    iput-object p1, p0, LX/0DjY;->A00:LX/0Dj8;

    iput-object p2, p0, LX/0DjY;->A01:LX/0Dda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v2, p0, LX/0DjY;->A00:LX/0Dj8;

    iget-object v0, v2, LX/0Dj8;->A04:LX/0Dj9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Dj9;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    iget-object v0, p0, LX/0DjY;->A01:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Dj8;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0khA;->Hym(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
