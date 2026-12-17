.class public final LX/0F5u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a1n;
.implements LX/0aim;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F5u;->$t:I

    iput-object p1, p0, LX/0F5u;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fva(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 14

    iget v0, p0, LX/0F5u;->$t:I

    move/from16 v4, p2

    if-eqz v0, :cond_13

    if-eqz p1, :cond_b

    iget-object v3, p0, LX/0F5u;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F2w;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0F2w;->A0V:Z

    iget-boolean v6, v3, LX/0F2w;->A0T:Z

    iget-boolean v5, v3, LX/0F2w;->A0U:Z

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v3, LX/0F2w;->A0T:Z

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/0F2w;->A0U:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v3}, LX/0F2w;->A0a(LX/0F2w;)V

    :cond_3
    invoke-virtual {v3}, LX/0F2w;->getCollapsiblePreviewEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0F2w;->A0x:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-boolean v0, v3, LX/0F2w;->A0U:Z

    if-eqz v0, :cond_4

    iget v0, v3, LX/0F2w;->A06:I

    if-nez v0, :cond_4

    iput v10, v3, LX/0F2w;->A06:I

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-nez v0, :cond_4

    if-lez v10, :cond_4

    div-int/lit8 v0, v10, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_4
    iget v6, v3, LX/0F2w;->A06:I

    if-lez v6, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    sub-int/2addr v6, v0

    :goto_0
    if-le v7, v6, :cond_5

    move v7, v6

    :cond_5
    iget v9, v3, LX/0F2w;->A06:I

    if-gtz v9, :cond_6

    move v9, v10

    :cond_6
    sub-int/2addr v9, v7

    const/4 v5, 0x0

    if-lez v6, :cond_11

    int-to-float v1, v7

    int-to-float v0, v6

    div-float/2addr v1, v0

    :goto_1
    iget v7, v3, LX/0F2w;->A0w:F

    mul-float/2addr v7, v1

    iget-object v8, v3, LX/0F2w;->A0N:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget v0, v3, LX/0F2w;->A06:I

    if-lez v0, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v3, LX/0F2w;->A06:I

    if-eq v1, v0, :cond_7

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v8, v9}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0f(I)V

    iget v0, v3, LX/0F2w;->A06:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_8

    int-to-float v1, v9

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_9

    :cond_8
    div-float v5, v7, v1

    :cond_9
    invoke-virtual {v8, v5}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setCornerRadius(F)V

    :cond_a
    :goto_2
    iget-boolean v0, v3, LX/0F2w;->A0b:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0F2w;->A0Y:Z

    if-eqz v0, :cond_b

    int-to-double v4, v4

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-double v0, v0

    neg-double v6, v0

    const-wide/16 v8, 0x0

    iget v0, v3, LX/0F2w;->A02:F

    float-to-double v10, v0

    iget v0, v3, LX/0F2w;->A07:I

    int-to-double v12, v0

    invoke-static/range {v4 .. v13}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget-object v4, v3, LX/0F2w;->A1J:LX/0F4T;

    invoke-virtual {v4}, LX/0F4T;->A0B()I

    move-result v0

    sub-int/2addr v5, v0

    iget-boolean v1, v3, LX/0F2w;->A0U:Z

    iget-object v0, v4, LX/0F4T;->A0U:LX/0F4A;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0F4A;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    :cond_b
    return-void

    :cond_c
    iget v0, v3, LX/0F2w;->A06:I

    if-lez v0, :cond_10

    move v10, v0

    :goto_3
    int-to-float v6, v9

    int-to-float v0, v10

    div-float/2addr v6, v0

    iget-object v8, v3, LX/0F2w;->A0E:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v8, :cond_d

    const v0, 0x5ad81e9a

    invoke-static {v8, v6, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x1ba746f2

    invoke-static {v8, v6, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v1

    const v0, 0x2691317e

    invoke-static {v8, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x40d50cba

    invoke-static {v8, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_d
    cmpl-float v0, v6, v5

    if-lez v0, :cond_e

    div-float v5, v7, v6

    :cond_e
    iget-object v1, v3, LX/0F2w;->A0I:LX/0Awh;

    if-eqz v1, :cond_f

    iget v0, v1, LX/0Awh;->A01:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_f

    iput v5, v1, LX/0Awh;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_f
    iget v0, v3, LX/0F2w;->A04:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_a

    iput v5, v3, LX/0F2w;->A04:F

    iget-object v1, v3, LX/0F2w;->A0F:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    if-eqz v1, :cond_a

    const v0, 0x6df9f803

    invoke-static {v1, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_10
    if-lez v10, :cond_a

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    const-string v3, "Required value was null."

    if-lt v1, v0, :cond_14

    iget-object v2, p0, LX/0F5u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0o0s;

    iget-object v1, v2, LX/0o0s;->A05:LX/0rch;

    if-eqz v1, :cond_17

    const-string v0, "scroll"

    invoke-static {v1, v0}, LX/0rch;->A03(LX/0rch;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0o0s;->A07:Z

    :cond_14
    if-nez p2, :cond_b

    iget-object v1, p0, LX/0F5u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o0s;

    iget-boolean v0, v1, LX/0o0s;->A07:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0o0s;->A05:LX/0rch;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0rch;->A02(LX/0rch;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0o0s;->A07:Z

    return-void

    :cond_15
    iget-object v1, v0, LX/0F4A;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x2e35250b

    invoke-static {v1, v2, v5, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    return-void

    :cond_16
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
