.class public final LX/0kWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ttm;


# instance fields
.field public final synthetic A00:LX/0kvC;


# direct methods
.method public constructor <init>(LX/0kvC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kWA;->A00:LX/0kvC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Foy(IIZ)V
    .locals 0

    return-void
.end method

.method public final G2W(Landroid/media/MediaRecorder;)V
    .locals 2

    iget-object v1, p0, LX/0kWA;->A00:LX/0kvC;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, LX/0kvC;->A04:Landroid/view/Surface;

    return-void
.end method

.method public final GI2(Landroid/media/MediaRecorder;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    return-void
.end method

.method public final GLi(Landroid/media/MediaRecorder;I)V
    .locals 2

    iget-object v0, p0, LX/0kWA;->A00:LX/0kvC;

    iget-object v1, v0, LX/0kvC;->A06:LX/0psB;

    iget-object v0, v0, LX/0kvC;->A04:Landroid/view/Surface;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v1, p2, v0}, LX/0psB;->ALH(ILandroid/view/Surface;)V

    return-void
.end method

.method public final GMy()V
    .locals 0

    return-void
.end method
