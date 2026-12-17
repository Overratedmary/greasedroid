.class public final LX/0W6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qJg;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/MediaCaptureFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/MediaCaptureFragment;)V
    .locals 0

    iput-object p1, p0, LX/0W6F;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRJ(FF)V
    .locals 6

    const/4 v0, 0x0

    const-string v5, "Required value was null."

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    iget-object v3, p0, LX/0W6F;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v3, p2}, Linstagram/features/creation/capture/MediaCaptureFragment;->A03(Linstagram/features/creation/capture/MediaCaptureFragment;F)V

    iget-object v2, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    const v0, 0x2c3d0a5

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    const v0, 0x7a56b70e

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_3

    iget-object v4, p0, LX/0W6F;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v4, p2}, Linstagram/features/creation/capture/MediaCaptureFragment;->A03(Linstagram/features/creation/capture/MediaCaptureFragment;F)V

    float-to-double v2, p1

    iget v0, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A02(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x7aacb953

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x35c749c

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    cmpl-float v0, p1, v1

    if-lez v0, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_4

    iget-object v2, p0, LX/0W6F;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v0, v2, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A03(Linstagram/features/creation/capture/MediaCaptureFragment;F)V

    iget-object v1, v2, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x1a762c9c

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x3b4338e2

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0W6F;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v0, v2, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A03(Linstagram/features/creation/capture/MediaCaptureFragment;F)V

    iget-object v1, v2, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x971b97d

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x76abe623

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge GRK(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 0

    return-void
.end method

.method public final GRL(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 8

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    iget-object v2, p0, LX/0W6F;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/16 v0, 0x135e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v0, LX/0HCR;->A0C:LX/0HCa;

    if-eqz v0, :cond_0

    sput-object v6, LX/0HCR;->A0E:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0HCR;->A0C:LX/0HCa;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    const/4 v7, 0x0

    const/16 v0, 0x84

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x467

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/0E3F;->A00(LX/0HCa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0W3f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    iget-object v2, p0, LX/0W6F;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const-string v6, "take_photo"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0W3f;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    iget-object v2, p0, LX/0W6F;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const-string v6, "take_profile_video"

    goto :goto_0
.end method
