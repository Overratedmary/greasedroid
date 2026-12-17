.class public final LX/0aUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

.field public final synthetic A03:LX/0TCJ;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Linstagram/features/stories/selfiereply/CameraHoleOverlayView;LX/0TCJ;)V
    .locals 0

    iput-object p4, p0, LX/0aUz;->A03:LX/0TCJ;

    iput-object p1, p0, LX/0aUz;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0aUz;->A02:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    iput-object p2, p0, LX/0aUz;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0aUz;->A03:LX/0TCJ;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0aUz;->A00:Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aUz;->A02:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    invoke-static {v7, v3}, LX/0TCJ;->A01(Landroid/view/View;Landroid/view/View;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v6

    iput v2, v3, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A01:F

    iput v1, v3, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A02:F

    iput v6, v3, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A03:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->setCameraHoleScale(F)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget-object v3, p0, LX/0aUz;->A01:Landroid/view/View;

    invoke-static {v7, v3}, LX/0TCJ;->A01(Landroid/view/View;Landroid/view/View;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    add-float/2addr v6, v2

    new-instance v2, LX/0FSh;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v2, LX/0FSh;->A02:F

    iput v1, v2, LX/0FSh;->A00:F

    iput v0, v2, LX/0FSh;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0FSh;->A03:F

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v2, LX/0FSh;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v2, LX/0FSh;->A03:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, -0x1a8ced23

    invoke-static {v2, v3, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v5, v5, LX/0TCJ;->A03:LX/0WgR;

    if-eqz v5, :cond_1

    iput-object v2, v5, LX/0WgR;->A0I:LX/0FSh;

    const-wide/16 v1, 0xfa

    iget-object v0, v5, LX/0WgR;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v4, v5, LX/0WgR;->A0I:LX/0FSh;

    iget-object v3, v5, LX/0WgR;->A0C:Landroid/view/View;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0, v1, v2}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/0WgR;->A0N:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Xuj;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0Xuj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0WgR;->A08:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
