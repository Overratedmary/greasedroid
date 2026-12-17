.class public final LX/0F8S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA1;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

.field public final synthetic A01:LX/0F2w;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;LX/0F2w;)V
    .locals 0

    iput-object p2, p0, LX/0F8S;->A01:LX/0F2w;

    iput-object p1, p0, LX/0F8S;->A00:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWE(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0F8S;->A01:LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v2

    iget-object v3, v2, LX/0BVc;->A0B:LX/07ke;

    iget-wide v7, v2, LX/0BVc;->A05:J

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x11311642

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0BVc;->A05:J

    return-void
.end method

.method public final Fky(LX/0F5e;II)V
    .locals 7

    iget-object v2, p0, LX/0F8S;->A01:LX/0F2w;

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {p2, p3}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v2, LX/0F2w;->A0X:Z

    const/4 v0, 0x0

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    int-to-float v4, p2

    int-to-float v1, p3

    div-float/2addr v4, v1

    invoke-static {v4}, LX/0BRE;->A00(F)F

    move-result v1

    iput v1, v2, LX/0F2w;->A05:F

    invoke-static {v2}, LX/0F2w;->A0y(LX/0F2w;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v2, LX/0F2w;->A1J:LX/0F4T;

    iget-object v1, v4, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v1, v1, LX/0F4c;->A0C:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0F4T;->A0C(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2}, LX/0F2w;->A0J(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F2w;)V

    :cond_1
    invoke-static {v2}, LX/0F2w;->A0i(LX/0F2w;)V

    invoke-static {v2}, LX/0F2w;->A0j(LX/0F2w;)V

    iget-boolean v0, v2, LX/0F2w;->A0X:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0F2w;->A1I:LX/0F5c;

    iget-object v1, v0, LX/0F5c;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0F2w;->getSelectedMediaCount()I

    move-result v0

    if-gt v0, v5, :cond_4

    sget-object v0, LX/01UU;->A08:LX/01UU;

    invoke-static {v0, v2, v5}, LX/0F2w;->A0S(LX/01UU;LX/0F2w;Z)V

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3}, LX/0F2w;->A19(Ljava/lang/Integer;Z)V

    invoke-static {v2}, LX/0F2w;->A0z(LX/0F2w;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0F2w;->A0x:Landroid/view/ViewGroup;

    const v0, 0x7f0b3225

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b3226

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    check-cast v2, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040332

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/high16 v0, -0x34000000    # -3.3554432E7f

    or-int/2addr v1, v0

    iput v1, v2, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;->A00:I

    new-instance v0, LX/0R0J;

    invoke-direct {v0, v2}, LX/0R0J;-><init>(Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0F2w;->A1J:LX/0F4T;

    invoke-virtual {v0}, LX/0F4T;->A0R()Z

    move-result v0

    if-nez v0, :cond_6

    if-le p3, p2, :cond_5

    sget-object v1, LX/01UU;->A08:LX/01UU;

    :goto_2
    invoke-static {v1, v2, v5}, LX/0F2w;->A0S(LX/01UU;LX/0F2w;Z)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/01UU;->A0D:LX/01UU;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0F2w;->A1B:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A06:LX/01UU;

    if-nez v0, :cond_8

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/01UU;->A0D:LX/01UU;

    :cond_8
    invoke-static {v0, v2, v3}, LX/0F2w;->A0S(LX/01UU;LX/0F2w;Z)V

    goto :goto_0
.end method

.method public final Fzd()V
    .locals 6

    iget-object v3, p0, LX/0F8S;->A01:LX/0F2w;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/0F2w;->A19(Ljava/lang/Integer;Z)V

    sget-object v1, LX/0F7v;->A00:LX/0F7v;

    const-string v0, "video"

    invoke-virtual {v1, v2, v0}, LX/0F7v;->A00(ZLjava/lang/String;)V

    iget-object v0, v3, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v5

    iget-object v4, v5, LX/0BVc;->A0B:LX/07ke;

    iget-wide v2, v5, LX/0BVc;->A05:J

    const v1, 0x11311642

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0BVc;->A05:J

    return-void
.end method

.method public final Fze()V
    .locals 3

    iget-object v2, p0, LX/0F8S;->A01:LX/0F2w;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0F2w;->A19(Ljava/lang/Integer;Z)V

    sget-object v2, LX/0F7v;->A00:LX/0F7v;

    const/4 v1, 0x0

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, LX/0F7v;->A00(ZLjava/lang/String;)V

    return-void
.end method

.method public final G2d(F)V
    .locals 4

    iget-object v0, p0, LX/0F8S;->A00:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    invoke-virtual {v0}, LX/0F5e;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x3f0d70a4    # 0.5525f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const v0, 0x3ff5c28f    # 1.92f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "Invalid aspect ratio: "

    invoke-static {v0, p1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "GalleryPickerView"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GM5(LX/0F6f;)V
    .locals 5

    sget-object v0, LX/0F6f;->A04:LX/0F6f;

    iget-object v4, p0, LX/0F8S;->A01:LX/0F2w;

    const-wide/16 v2, 0x12c

    if-ne p1, v0, :cond_1

    iget-object v1, v4, LX/0F2w;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0F2w;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0xe3c3c6f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0F2w;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x189f4708

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method
