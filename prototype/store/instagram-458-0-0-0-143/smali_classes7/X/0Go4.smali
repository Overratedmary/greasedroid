.class public final LX/0Go4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewStub;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0aHq;

.field public final synthetic A05:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

.field public final synthetic A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A07:LX/0QMl;

.field public final synthetic A08:LX/0GLx;

.field public final synthetic A09:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final synthetic A0A:LX/0GiY;

.field public final synthetic A0B:LX/0Ge9;

.field public final synthetic A0C:LX/0Glg;

.field public final synthetic A0D:LX/0GcT;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0aHq;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0GLx;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0GiY;LX/0Ge9;LX/0Glg;LX/0GcT;Ljava/lang/String;)V
    .locals 1

    iput-object p14, p0, LX/0Go4;->A0D:LX/0GcT;

    iput-object p1, p0, LX/0Go4;->A00:Landroid/view/View;

    iput-object p12, p0, LX/0Go4;->A0B:LX/0Ge9;

    iput-object p2, p0, LX/0Go4;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Go4;->A02:Landroid/view/ViewStub;

    iput-object p5, p0, LX/0Go4;->A04:LX/0aHq;

    iput-object p4, p0, LX/0Go4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0Go4;->A08:LX/0GLx;

    iput-object p10, p0, LX/0Go4;->A09:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object p8, p0, LX/0Go4;->A07:LX/0QMl;

    iput-object p11, p0, LX/0Go4;->A0A:LX/0GiY;

    iput-object p13, p0, LX/0Go4;->A0C:LX/0Glg;

    iput-object p7, p0, LX/0Go4;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p6, p0, LX/0Go4;->A05:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Go4;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Go4;->A0D:LX/0GcT;

    iget-object v1, v0, LX/0Go4;->A00:Landroid/view/View;

    iget-object v12, v0, LX/0Go4;->A0B:LX/0Ge9;

    iget-object v2, v0, LX/0Go4;->A01:Landroid/view/View;

    iget-object v3, v0, LX/0Go4;->A02:Landroid/view/ViewStub;

    iget-object v5, v0, LX/0Go4;->A04:LX/0aHq;

    iget-object v4, v0, LX/0Go4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Go4;->A08:LX/0GLx;

    iget-object v10, v0, LX/0Go4;->A09:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v8, v0, LX/0Go4;->A07:LX/0QMl;

    iget-object v11, v0, LX/0Go4;->A0A:LX/0GiY;

    iget-object v13, v0, LX/0Go4;->A0C:LX/0Glg;

    iget-object v7, v0, LX/0Go4;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, v0, LX/0Go4;->A05:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iget-object v15, v0, LX/0Go4;->A0E:Ljava/lang/String;

    new-instance v0, LX/0IC7;

    invoke-direct/range {v0 .. v15}, LX/0IC7;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0aHq;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0GLx;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0GiY;LX/0Ge9;LX/0Glg;LX/0GcT;Ljava/lang/String;)V

    return-object v0
.end method
