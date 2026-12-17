.class public final LX/0M01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/02Qh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/02Qh;)V
    .locals 0

    iput-object p3, p0, LX/0M01;->A02:LX/02Qh;

    iput-object p1, p0, LX/0M01;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0M01;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0M01;->A02:LX/02Qh;

    iget-object v0, v3, LX/02Qh;->A06:LX/02CX;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0M01;->A00:Landroid/content/Context;

    const v0, 0x7f080ac2

    invoke-static {v1, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v0

    iput-object v0, v3, LX/02Qh;->A06:LX/02CX;

    :cond_0
    iget-object v10, p0, LX/0M01;->A00:Landroid/content/Context;

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v10}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    const v0, 0x1a4988cd

    invoke-static {v4, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v5, v3, LX/02Qh;->A06:LX/02CX;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0M01;->A01:Landroid/view/ViewGroup;

    const/16 v1, 0x9

    new-instance v0, LX/0maQ;

    invoke-direct {v0, v4, v2, v1}, LX/0maQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0IlQ;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_1
    iget-object v0, v3, LX/02Qh;->A06:LX/02CX;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0M01;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v1, v3, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v6, v0

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    add-float/2addr v6, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v5, v0

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v11

    add-float/2addr v5, v0

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v9

    div-float/2addr v9, v11

    const-wide v7, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v6, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v9, v0

    add-float/2addr v5, v9

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v6, v0

    invoke-virtual {v4, v6}, Landroid/view/View;->setX(F)V

    sub-float/2addr v5, v0

    invoke-virtual {v4, v5}, Landroid/view/View;->setY(F)V

    const v0, 0x41087fa

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x6acedce7

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, v3, LX/02Qh;->A06:LX/02CX;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IlQ;->H76(F)LX/0TaA;

    :cond_2
    iget-object v0, v3, LX/02Qh;->A06:LX/02CX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IlQ;->Gjv()V

    :cond_3
    return-void
.end method
