.class public final LX/0eBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q3z;


# instance fields
.field public final synthetic A00:LX/01Yt;

.field public final synthetic A01:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public final synthetic A02:LX/0HeY;


# direct methods
.method public constructor <init>(LX/01Yt;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;LX/0HeY;)V
    .locals 0

    iput-object p3, p0, LX/0eBZ;->A02:LX/0HeY;

    iput-object p1, p0, LX/0eBZ;->A00:LX/01Yt;

    iput-object p2, p0, LX/0eBZ;->A01:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFb(I)V
    .locals 2

    iget-object v0, p0, LX/0eBZ;->A02:LX/0HeY;

    iget-object v1, v0, LX/0HeY;->A0B:LX/0kga;

    iget-object v0, p0, LX/0eBZ;->A00:LX/01Yt;

    invoke-interface {v1, v0, p1}, LX/0kga;->GFe(LX/01Yt;I)V

    return-void
.end method

.method public final GFc()V
    .locals 5

    iget-object v4, p0, LX/0eBZ;->A02:LX/0HeY;

    iget-object v3, v4, LX/0HeY;->A0B:LX/0kga;

    iget-object v2, p0, LX/0eBZ;->A00:LX/01Yt;

    invoke-interface {v3, v2}, LX/0kga;->DIZ(LX/01Yt;)LX/0UsL;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0UsL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0eBZ;->A01:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v2, v0, v1}, LX/0HeY;->A00(LX/01Yt;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Ljava/lang/Integer;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v3, v2, v0}, LX/0kga;->GFd(LX/01Yt;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0HeY;->A04(Z)V

    return-void

    :cond_1
    invoke-static {v2}, LX/01Yt;->A03(LX/01Yt;)LX/0UsL;

    move-result-object v0

    iget v0, v0, LX/0UsL;->A00:I

    goto :goto_0
.end method
