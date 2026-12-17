.class public final LX/0MQV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MQV;->$t:I

    iput-object p1, p0, LX/0MQV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F1M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final synthetic F1Y()V
    .locals 0

    return-void
.end method

.method public final synthetic F2s(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 6

    iget v1, p0, LX/0MQV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    iget-object v5, v0, LX/0EDJ;->A0I:LX/0EDK;

    iget-boolean v0, v5, LX/0EDK;->A0U:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0PrH;

    if-nez v0, :cond_1

    iget v0, v5, LX/0EDK;->A09:F

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v0

    instance-of v0, p1, LX/0Dyz;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JQQ;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Dyz;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v5, LX/0EDK;->A0W:Landroid/view/View;

    new-instance v0, LX/0nx5;

    invoke-direct {v0, p1, v5, v3}, LX/0nx5;-><init>(Landroid/graphics/drawable/Drawable;LX/0EDK;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v2, v5, LX/0EDK;->A0a:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_3
    iget-object v1, v5, LX/0EDK;->A0e:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-float/2addr v4, v3

    invoke-virtual {v2, p1, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v(Landroid/graphics/drawable/Drawable;F)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A0q(LX/0Hjc;)V

    return-void
.end method

.method public final FQW(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    iget v0, p0, LX/0MQV;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PLb;

    invoke-static {p2, v0}, LX/0PLb;->A04(Landroid/graphics/drawable/Drawable;LX/0PLb;)V

    :cond_0
    return-void
.end method

.method public final synthetic FQY()V
    .locals 0

    return-void
.end method

.method public final synthetic FQZ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final synthetic G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 6

    iget v1, p0, LX/0MQV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v5, p0, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EDJ;

    iget-object v1, v5, LX/0EDJ;->A0K:LX/0ED1;

    sget-object v0, LX/0IC6;->A03:LX/0IC6;

    invoke-virtual {v1, v0}, LX/0ED1;->A1E(LX/0IC6;)V

    iget-object v3, v5, LX/0EDJ;->A0J:LX/0EDi;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0EDi;->A00:Landroid/graphics/Rect;

    iput-object v2, v3, LX/0EDi;->A03:LX/0LVQ;

    iput-object v2, v3, LX/0EDi;->A05:LX/0OPe;

    iget-object v1, v3, LX/0EDi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0EDi;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, v3, LX/0EDi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v0, v5, LX/0EDJ;->A0B:LX/0Go6;

    iget-object v1, v0, LX/0Go6;->A0N:LX/0GoT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GoT;->A00:Z

    :cond_1
    iget-object v1, p0, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EDJ;

    iget-object v0, v1, LX/0EDJ;->A0I:LX/0EDK;

    iget-object v0, v0, LX/0EDK;->A0e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0EDJ;->A0F:LX/0EE1;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0EE1;->A0A:LX/0B2I;

    if-ne p1, v0, :cond_2

    invoke-virtual {v0}, LX/0B2I;->A0D()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0EE1;->A0A:LX/0B2I;

    invoke-static {v3, v2, v4}, LX/0EE1;->A04(LX/0EE1;ZZ)V

    iget-object v0, v3, LX/0EE1;->A0U:LX/0ED1;

    iput-object v1, v0, LX/0ED1;->A01:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A0q(LX/0Hjc;)V

    return-void
.end method

.method public final synthetic GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final synthetic GDg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final GEU(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 3

    iget v0, p0, LX/0MQV;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PLb;

    iget v1, v2, LX/0PLb;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0PLb;->A04(Landroid/graphics/drawable/Drawable;LX/0PLb;)V

    :cond_0
    return-void
.end method

.method public final synthetic GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 5

    iget v1, p0, LX/0MQV;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    iget-object v3, v0, LX/0EDJ;->A0F:LX/0EE1;

    iget-object v0, v0, LX/0EDJ;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v3}, LX/0EE1;->A00(LX/0EE1;)LX/0B2I;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, v3, LX/0EE1;->A07:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0EE1;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    array-length v0, v2

    rem-int/2addr v1, v0

    aget-object v0, v2, v1

    iput-object v0, v3, LX/0EE1;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v4, v4}, LX/0EE1;->A05(LX/0EE1;ZZ)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, v3, LX/0EE1;->A0J:Z

    iget-object v1, v3, LX/0EE1;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0EE1;->A03(LX/0EE1;)V

    return-void
.end method

.method public final synthetic GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 6

    iget v1, p0, LX/0MQV;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/0QMl;

    sget-object v0, LX/0GNL;->A0J:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0n:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0c4e

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/ViewStub;

    :cond_0
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0b2edf

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0q:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x7f0b0c4d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/0GjV;

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A10:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A14:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v5}, LX/0WQ4;->A00(Landroid/view/View;Z)V

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    const v0, 0x7f0811fb

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v4, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_1
    if-eqz v4, :cond_3

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0PKh;

    invoke-direct {v1, v4, v3}, LX/0PKh;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/04HJ;->A02(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A10:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A14:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v3}, LX/0WQ4;->A00(Landroid/view/View;Z)V

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    const v0, 0x7f081245

    goto :goto_0

    :cond_5
    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q:Z

    if-nez v0, :cond_6

    new-instance v2, LX/0gdu;

    invoke-direct {v2, v4}, LX/0gdu;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    iput-boolean v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q:Z

    :cond_6
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/0GjV;

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string v0, "POST_CAP_TAP_TO_PAUSE"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A10:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A14:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v5}, LX/0WQ4;->A00(Landroid/view/View;Z)V

    const v2, 0x7f0811fb

    :goto_2
    iput v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A00:I

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_7

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v4, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string v0, "POST_CAP_TAP_TO_PLAY"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A10:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A14:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v3}, LX/0WQ4;->A00(Landroid/view/View;Z)V

    const v2, 0x7f081245

    goto :goto_2
.end method

.method public final GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0MQV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    iget-object v2, v0, LX/0EDJ;->A0F:LX/0EE1;

    iget-object v1, v2, LX/0EE1;->A0A:LX/0B2I;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0EE1;->A0O:LX/0MCX;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v2, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const v0, 0x1ea66058

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0FoY;

    iget-object v2, v2, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Fpu;->A00:LX/0Fpu;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A14:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v3, v0}, LX/0Fpu;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/08Lu;

    move-result-object v4

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v0, v3

    check-cast v0, LX/0FoY;

    iget-object v0, v0, LX/0FoY;->A0H:Ljava/lang/String;

    check-cast v3, LX/0JQQ;

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    new-instance v2, LX/0fDA;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v9}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    sget-object v0, LX/0UpH;->A00:LX/0UpH;

    invoke-virtual {v1, v0, v2}, LX/0K0M;->A09(LX/0WIZ;LX/017L;)V

    return-void

    :cond_2
    iget-object v2, v2, LX/0MQV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PLb;

    iget-object v3, v2, LX/0PLb;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v2, LX/0PLb;->A09:Ljava/util/HashMap;

    iget-object v0, v2, LX/0PLb;->A03:LX/0KKf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Lu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v6, v2, LX/0PLb;->A03:LX/0KKf;

    const/4 v1, 0x0

    if-eqz v5, :cond_13

    if-eqz v6, :cond_13

    const/4 v4, 0x1

    iget-object v0, v6, LX/0KKf;->A04:LX/0KKg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_4

    if-eqz v3, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v2, LX/0PLb;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v6, LX/0KKf;->A07:LX/08NB;

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v9

    goto :goto_0

    :cond_4
    iget-object v3, v2, LX/0PLb;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v6, LX/0KKf;->A07:LX/08NB;

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(LX/08NB;)I

    move-result v9

    :goto_0
    iget-object v0, v2, LX/0PLb;->A03:LX/0KKf;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0KKf;->A07:LX/08NB;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/08NB;->A0N:LX/08Lu;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v4, v0, LX/08Ls;->A0W:Z

    :goto_2
    iget-object v0, v2, LX/0PLb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0X:LX/001k;

    iget-object v3, v6, LX/0KKf;->A04:LX/0KKg;

    sget-object v0, LX/0KKg;->A02:LX/0KKg;

    if-ne v3, v0, :cond_8

    if-eqz v4, :cond_7

    const-string v7, "PHOTO"

    :goto_3
    iget-object v6, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v6, LX/07dk;->A0i:Ljava/util/List;

    sget-object v4, LX/08mP;->A5X:LX/08mP;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v4}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v8, v3}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v3, v6}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v3, v8}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v6, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0d:LX/04Qw;

    invoke-virtual {v3, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v8}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    const-string/jumbo v0, "timeline_element"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_5
    iget v12, v5, LX/08Lu;->A03:F

    iget v13, v5, LX/08Lu;->A01:F

    iget v14, v5, LX/08Lu;->A04:F

    iget v15, v5, LX/08Lu;->A02:F

    iget-boolean v4, v5, LX/08Lu;->A07:Z

    iget-object v11, v5, LX/08Lu;->A06:Ljava/lang/Float;

    iget v3, v5, LX/08Lu;->A05:I

    iget v0, v5, LX/08Lu;->A00:F

    new-instance v10, LX/08Lu;

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v16, v0

    invoke-direct/range {v10 .. v18}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iget-object v7, v2, LX/0PLb;->A03:LX/0KKf;

    if-eqz v7, :cond_13

    if-ltz v9, :cond_13

    iget-object v5, v7, LX/0KKf;->A07:LX/08NB;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/08NB;->A1Q:Ljava/util/List;

    invoke-static {v0, v4}, LX/0bOG;->A02(Ljava/util/List;LX/0Nhb;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v11, v5, LX/08NB;->A0N:LX/08Lu;

    if-nez v11, :cond_6

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    new-instance v11, LX/08Lu;

    move-object v12, v1

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_6
    invoke-virtual {v10, v11}, LX/08Lu;->A01(LX/08Lu;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v7, LX/0KKf;->A04:LX/0KKg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v7, "VIDEO"

    goto/16 :goto_3

    :cond_8
    if-eqz v4, :cond_9

    const-string v7, "PHOTO_OVERLAY"

    goto/16 :goto_3

    :cond_9
    const-string v7, "VIDEO_OVERLAY"

    goto/16 :goto_3

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v3, v1

    :cond_c
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    iget-object v3, v2, LX/0PLb;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0K6k;

    if-eqz v6, :cond_e

    iget-object v3, v4, LX/0K6k;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0V0e;->A00:LX/0V0e;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v4, LX/0K6k;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v7, v0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v7}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JsH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Lu;

    invoke-interface {v7}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v5}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v3}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v4, v0, LX/0RTX;->A0N:LX/08Lu;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v8, v1, v6}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    iget-object v0, v7, LX/0KKf;->A04:LX/0KKg;

    invoke-virtual {v2, v0, v5}, LX/0PLb;->A06(LX/0KKg;LX/08NB;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0RV3;->A0A(LX/0kjO;I)LX/08Lu;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v3, v2, LX/0PLb;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0axj;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V

    :cond_13
    :goto_5
    iput-object v1, v2, LX/0PLb;->A03:LX/0KKf;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
