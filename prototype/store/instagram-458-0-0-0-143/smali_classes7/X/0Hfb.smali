.class public final LX/0Hfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public A00:LX/0SUt;

.field public A01:Z

.field public final A02:LX/0PwU;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hfb;->A04:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    iput-object p1, p0, LX/0Hfb;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0M9h;

    invoke-direct {v0, p0, v1}, LX/0M9h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hfb;->A02:LX/0PwU;

    return-void
.end method

.method public static final A00(LX/0Hfb;)V
    .locals 1

    iget-boolean v0, p0, LX/0Hfb;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hfb;->A00:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hfb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KWt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hfb;->A04:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    if-eqz v0, :cond_0

    iget-object p0, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A06:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Hfb;->A04:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    if-eqz v0, :cond_0

    iget-object p0, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A06:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Hfb;->A01:Z

    invoke-static {p0}, LX/0Hfb;->A00(LX/0Hfb;)V

    return-void
.end method
