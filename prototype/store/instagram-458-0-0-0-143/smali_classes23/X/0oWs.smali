.class public final LX/0oWs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0del;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;


# direct methods
.method public constructor <init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V
    .locals 0

    iput-object p1, p0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iput p2, p0, LX/0oWs;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;FF)Z
    .locals 0

    invoke-static {p0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final FPR(F)V
    .locals 4

    iget-object v3, p0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {p1}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v2, v0

    iget-boolean v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1E:Z

    iget v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A02:I

    int-to-float v0, v0

    if-eqz v1, :cond_0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_3

    :goto_0
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0j:LX/0aaJ;

    if-nez v0, :cond_1

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    cmpg-float v0, v2, v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0aaJ;->EbZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0d(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0lUG;->A00:I

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v3, v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    :cond_3
    return-void
.end method

.method public final FQ6(F)V
    .locals 7

    iget-object v0, p0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v6, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->reelViewerShadowAnimator:LX/0tlh;

    if-eqz v6, :cond_0

    check-cast v6, LX/0p3c;

    float-to-double v4, p1

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v6, v0}, LX/0p3c;->HAa(F)V

    :cond_0
    return-void
.end method

.method public final Fns()V
    .locals 3

    iget-object v2, p0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0T(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;IZ)V

    return-void
.end method

.method public final GQg(FF)Z
    .locals 2

    iget-object v1, p0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1G:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final GQl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 3

    iget-object v2, p0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0f(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1G:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final GSE(FF)V
    .locals 5

    iget-object v4, p0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0d(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const-string v0, "tapped"

    invoke-virtual {v4, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0h(Ljava/lang/String;)V

    iget-object v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->selfViewFooterContainer:Landroid/view/View;

    if-eqz v1, :cond_3

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_0
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerInfoContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    :cond_1
    invoke-static {v4, v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->sparklerAnimationStubHolder:LX/02mQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/0oWs;->A00:I

    invoke-static {v1, v2}, LX/0SS3;->A1F(Landroid/view/View;Z)V

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setX(F)V

    sub-float/2addr p2, v0

    invoke-virtual {v1, p2}, Landroid/view/View;->setY(F)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    return-void
.end method

.method public final GSF()V
    .locals 5

    iget-object v4, p0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0d(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const-string v0, "resume"

    invoke-virtual {v4, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i(Ljava/lang/String;)V

    iget-object v2, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    iget-object v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->selfViewFooterContainer:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0f(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c:LX/06Jd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A09()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_0
    if-eqz v1, :cond_1

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :cond_1
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerInfoContainer:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0SS3;->A1F(Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->sparklerAnimationStubHolder:LX/02mQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    invoke-static {v2, v3}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    return-void
.end method

.method public final GSG(FF)V
    .locals 2

    iget-object v1, p0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->sparklerAnimationStubHolder:LX/02mQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0oWs;->A00:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setX(F)V

    sub-float/2addr p2, v0

    invoke-virtual {v1, p2}, Landroid/view/View;->setY(F)V

    :cond_0
    return-void
.end method

.method public final GSH(Landroid/view/View;FF)Z
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    const-string v17, "Required value was null."

    move/from16 v6, p2

    move/from16 v5, p3

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v5}, LX/0oWs;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->selfViewFooterContainer:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v5}, LX/0oWs;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->privacyOverlayStubHolder:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0f(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->privacyOverlayStubHolder:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b2fc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6, v5}, LX/0oWs;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_5
    return v1

    :cond_6
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->privacyOverlayStubHolder:LX/0Nbn;

    if-eqz v0, :cond_7

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0f(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->privacyOverlayStubHolder:LX/0Nbn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x7f0b2fc3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v7

    iget-object v2, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x60

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_7

    return v1

    :cond_7
    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v11, v2, LX/0m0G;->A07:LX/03z0;

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v16, "reelInteractiveController"

    if-eqz v0, :cond_13

    iput-boolean v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1D:Z

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_2d

    iget-object v10, v0, LX/0mS7;->A0M:LX/0tpa;

    iget-object v9, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0j:LX/0aaJ;

    if-nez v9, :cond_8

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v12, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    const-string v7, "DirectVisualMessageViewerFragment"

    const/4 v8, 0x0

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {v12}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v11, :cond_a

    iget-object v14, v11, LX/03z0;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_0
    const/16 v0, 0x4cd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v14, :cond_9

    const v13, -0x3280009a

    const-string v0, "itas-android"

    invoke-static {v14, v0, v13, v4}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v0, 0x33175cc4

    invoke-interface {v13, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x2db91c93

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const-string v0, "clips_v2"

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    iget-object v0, v0, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v10, Landroid/view/View;

    invoke-static {v10, v6, v5}, LX/0oWs;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_29

    iget-object v2, v11, LX/03z0;->A04:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_29

    const-string v0, "tapped"

    invoke-virtual {v3, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0h(Ljava/lang/String;)V

    invoke-interface {v9, v2}, LX/0aaJ;->HjD(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    return v1

    :cond_9
    const/4 v13, 0x0

    goto :goto_1

    :cond_a
    move-object v14, v8

    goto :goto_0

    :cond_b
    iget-object v10, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_2c

    iget-object v14, v0, LX/0mS7;->A0J:LX/07Z7;

    iget-object v7, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0j:LX/0aaJ;

    if-nez v7, :cond_c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v13, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i:LX/0adm;

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03w6;

    iget-object v0, v2, LX/0m0G;->A0O:Ljava/util/List;

    invoke-virtual {v9, v0}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v0, v14, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-static {v0, v6, v5}, LX/0oWs;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CBi()LX/02gl;

    move-result-object v2

    invoke-interface {v9}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v0, "tapped"

    invoke-virtual {v3, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0h(Ljava/lang/String;)V

    const v2, -0x1795e040

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0MOG;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v0}, LX/0aaJ;->Hhp(LX/0MOG;)V

    return v1

    :cond_d
    invoke-static {v10}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "tapped"

    invoke-virtual {v3, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0h(Ljava/lang/String;)V

    invoke-interface {v7, v9}, LX/0aaJ;->HjD(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    return v1

    :cond_e
    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0adm;->E1q(Ljava/lang/String;)V

    return v1

    :cond_f
    iget-object v7, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0t:LX/0HBV;

    if-nez v7, :cond_10

    const-string v0, "appAttributionTooltipHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_2b

    iget-object v13, v0, LX/0mS7;->A0Q:LX/0iZa;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v12}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0m0G;->A05:LX/0Jlz;

    if-eqz v0, :cond_11

    iget-object v14, v0, LX/0Jlz;->A03:Ljava/lang/String;

    if-eqz v14, :cond_11

    iget-object v14, v0, LX/0Jlz;->A04:Ljava/lang/String;

    if-eqz v14, :cond_11

    iget-object v9, v13, LX/0iZa;->A00:Landroid/view/ViewGroup;

    if-eqz v9, :cond_12

    invoke-static {v9, v6, v5}, LX/0oWs;->A00(Landroid/view/View;FF)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v6, v0, LX/0Jlz;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0Jlz;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Jlz;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Jlz;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0m0G;->A0H:Ljava/lang/String;

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v0

    move-object v8, v7

    invoke-virtual/range {v8 .. v14}, LX/0HBV;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_11
    iget-object v0, v2, LX/0m0G;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0k1y;->A00(LX/0m0G;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v0, v13, LX/0iZa;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-static {v0, v6, v5}, LX/0oWs;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v7, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v3, :cond_2a

    new-instance v2, LX/09Br;

    invoke-direct {v2, v12, v10}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0QZh;

    invoke-direct {v0}, LX/0QZh;-><init>()V

    iput-object v3, v0, LX/0QZh;->A0D:Ljava/lang/String;

    iput-object v9, v0, LX/0QZh;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return v1

    :cond_12
    iput-boolean v4, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1D:Z

    :cond_13
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0mS7;->A0R:LX/0iGD;

    iget-object v12, v0, LX/0iGD;->A00:Landroid/view/ViewGroup;

    iget-object v10, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0m:LX/06Op;

    iget-object v8, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0H:LX/0C6e;

    iget-object v9, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    const/4 v15, 0x3

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {v9}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v12, :cond_15

    invoke-static {v12, v6, v5}, LX/0oWs;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0m0G;->A08:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    if-eqz v0, :cond_15

    iget-object v9, v0, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A02:Ljava/lang/String;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v13

    const/16 v9, 0xc71

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-lt v14, v15, :cond_15

    invoke-static {v13, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    const-string v14, "stories"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_15

    if-eqz v9, :cond_15

    invoke-static {v13, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    invoke-static {v13, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x95

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    move-object v4, v9

    :cond_14
    invoke-static {v8}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    invoke-virtual {v3, v0, v4}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/02gl;->A7e(Ljava/lang/String;)V

    new-instance v11, LX/04nv;

    invoke-direct {v11, v3}, LX/04nv;-><init>(LX/02gl;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v15, LX/07qZ;->A0g:LX/07qZ;

    iget-object v4, v10, LX/06Op;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v3

    int-to-float v13, v3

    invoke-static {v4}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v3

    int-to-float v12, v3

    invoke-static {v4}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v3

    int-to-float v6, v3

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v13, v12, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v21, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0kkX;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object v13, v3

    move-object v14, v7

    invoke-direct/range {v12 .. v21}, LX/0kkX;-><init>(Landroid/graphics/RectF;LX/0C6e;LX/07qZ;LX/0aak;LX/06Op;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v13, v10

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/06Op;->A00(LX/0Jpi;LX/0aak;LX/0Mwo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/16 v3, 0x3f6

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0m0G;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v9}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "reaction_viewer_see_original"

    const-string v10, "tap"

    const/16 v2, 0x448

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    move-object v13, v4

    invoke-static/range {v6 .. v13}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v1

    :cond_15
    if-eqz v11, :cond_16

    iget-object v0, v11, LX/03z0;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_16

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0mS7;->A0V:LX/07J6;

    iget-object v0, v0, LX/07J6;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-static {v0, v6, v5}, LX/0oWs;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_16

    return v4

    :cond_16
    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-boolean v0, v7, LX/0m0G;->A0R:Z

    if-eqz v0, :cond_1e

    iget-object v10, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0j:LX/0aaJ;

    if-nez v10, :cond_17

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget v9, v7, LX/0m0G;->A01:F

    iget-object v8, v7, LX/0m0G;->A0O:Ljava/util/List;

    check-cast v10, LX/0Gu2;

    iget-object v0, v10, LX/0Gu2;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v22

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v0, 0x21

    if-eq v11, v0, :cond_18

    const/16 v0, 0x5b

    if-eq v11, v0, :cond_18

    sget-object v18, LX/07R6;->A01:Landroid/graphics/Rect;

    move/from16 v20, v9

    move/from16 v23, v4

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v23}, LX/07R6;->A04(Landroid/graphics/Rect;LX/0afo;FIII)V

    invoke-static {v7, v6, v5}, LX/07R6;->A05(LX/0afo;FF)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v12, v7, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v11, LX/05mQ;->A09:LX/05mQ;

    if-eq v12, v11, :cond_19

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    if-ne v12, v0, :cond_1a

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A12:LX/05mQ;

    if-ne v0, v11, :cond_1a

    :cond_19
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    float-to-int v11, v6

    float-to-int v0, v5

    invoke-virtual {v10, v7, v11, v0}, LX/0Gu2;->G6l(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0H(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    return v1

    :cond_1b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    iget-object v12, v11, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-eq v12, v0, :cond_1d

    sget-object v0, LX/05mQ;->A0y:LX/05mQ;

    if-ne v12, v0, :cond_1c

    :cond_1d
    iget-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_1c

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v23}, LX/07R6;->A04(Landroid/graphics/Rect;LX/0afo;FIII)V

    invoke-static {v11, v6, v5}, LX/07R6;->A05(LX/0afo;FF)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_2

    :cond_1e
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0j:LX/0aaJ;

    if-nez v0, :cond_1f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget v7, v2, LX/0m0G;->A01:F

    iget-object v2, v2, LX/0m0G;->A0O:Ljava/util/List;

    check-cast v0, LX/0Gu2;

    iget-object v0, v0, LX/0Gu2;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v10, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x21

    if-eq v2, v0, :cond_21

    const/16 v0, 0x5b

    if-eq v2, v0, :cond_21

    goto :goto_3

    :cond_21
    sget-object v9, LX/07R6;->A01:Landroid/graphics/Rect;

    move v11, v7

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/07R6;->A04(Landroid/graphics/Rect;LX/0afo;FIII)V

    invoke-static {v10, v6, v5}, LX/07R6;->A05(LX/0afo;FF)Z

    move-result v0

    if-eqz v0, :cond_20

    return v4

    :cond_22
    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v5, v0

    iget-boolean v2, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1E:Z

    iget v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A02:I

    int-to-float v0, v0

    if-eqz v2, :cond_26

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_27

    :goto_4
    iget-object v2, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v2, :cond_5

    iget v0, v2, LX/0lUG;->A00:I

    if-lez v0, :cond_5

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0d(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0K(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0S(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_25

    iget v4, v0, LX/0lUG;->A00:I

    add-int/lit8 v2, v4, -0x1

    :goto_5
    if-eq v2, v4, :cond_25

    if-ltz v2, :cond_25

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v2}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v5, v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c(LX/0m0G;LX/02gl;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_23

    iput v2, v0, LX/0lUG;->A00:I

    :cond_23
    :goto_6
    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0J(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    return v1

    :cond_24
    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_25
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v5, v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c(LX/0m0G;LX/02gl;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_30

    iget v2, v0, LX/0lUG;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    goto :goto_6

    :cond_26
    cmpg-float v0, v5, v0

    if-gtz v0, :cond_27

    goto :goto_4

    :cond_27
    iget v2, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_28

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    :cond_28
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0j:LX/0aaJ;

    if-nez v0, :cond_32

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "Audio data not available on clips attribution tap"

    invoke-static {v7, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2a
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-interface {v0}, LX/0aaJ;->EbZ()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v2, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0j:LX/0aaJ;

    if-nez v2, :cond_33

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    const/4 v0, 0x0

    invoke-interface {v2, v0, v4, v1, v4}, LX/0aaJ;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0I(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_34
    invoke-static {v3, v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    return v1

    :cond_35
    const-string v0, "resume"

    invoke-virtual {v3, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i(Ljava/lang/String;)V

    return v1

    :cond_36
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GYG()V
    .locals 2

    iget-object v1, p0, LX/0oWs;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    return-void
.end method
