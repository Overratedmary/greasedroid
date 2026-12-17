.class public final LX/0qRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;


# direct methods
.method public constructor <init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 0

    iput-object p1, p0, LX/0qRj;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/0qRj;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_1

    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->reelViewerShadowAnimator:LX/0tlh;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/high16 v3, -0x1000000

    check-cast v1, LX/0p3c;

    iget-object v0, v1, LX/0p3c;->A02:LX/0Fj2;

    iget-object v1, v1, LX/0p3c;->A01:Landroid/view/View;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v3, v0, LX/0Fj2;->A00:I

    iput v3, v0, LX/0Fj2;->A01:I

    const v0, -0x68fb1ab5

    invoke-static {v1, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-boolean v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1H:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x114ee70a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0N(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A07:Landroid/graphics/RectF;

    if-nez v8, :cond_7

    const/4 v4, 0x1

    invoke-static {v2, v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    iget v3, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A01:I

    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    const-string v0, "Required value was null."

    if-ne v3, v4, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A05(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/04HJ;

    move-result-object v2

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0U(FF)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    return-void

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v11, "Required value was null."

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0m0G;->A0B:LX/02gl;

    :goto_1
    iget-object v3, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0R:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_b

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_8
    :goto_2
    const/4 v5, 0x1

    invoke-static {v2, v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    iget-boolean v10, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1K:Z

    const/4 v6, 0x0

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v9, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v4, v0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-static {v2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A05(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/04HJ;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v9, v0, v7}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3, v4, v0, v1}, LX/04HJ;->A0W(FFF)V

    if-eqz v10, :cond_9

    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->itemView:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0b471e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v2, v6}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0R(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;F)V

    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0mS7;->A0N:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1, v6}, LX/04HJ;->A0T(FF)V

    iget v1, v8, Landroid/graphics/RectF;->top:F

    invoke-static {}, LX/02uT;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0mS7;->A0N:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1, v6}, LX/04HJ;->A0U(FF)V

    new-instance v1, LX/0pNU;

    invoke-direct {v1, v7, v2, v5}, LX/0pNU;-><init>(Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    :goto_4
    iput-object v1, v3, LX/04HJ;->A0B:LX/0Mvv;

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    return-void

    :cond_9
    const/4 v0, 0x2

    new-instance v1, LX/0pNT;

    invoke-direct {v1, v2, v0}, LX/0pNT;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {}, LX/02uT;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_3

    :cond_b
    if-eqz v3, :cond_8

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
