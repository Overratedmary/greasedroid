.class public final LX/0PZ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZ3;->$t:I

    iput-object p1, p0, LX/0PZ3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v1, p0, LX/0PZ3;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0PZ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTa;

    :try_start_0
    iget-object v0, v0, LX/0HTa;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b39a8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    new-instance v0, LX/0R2x;

    invoke-direct {v0, v1}, LX/0R2x;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    if-ne p7, p3, :cond_1

    move/from16 v0, p9

    if-eq v0, p5, :cond_9

    :cond_1
    iget-object v3, p0, LX/0PZ3;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    sub-int/2addr p5, p3

    invoke-static {v3}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v0

    add-int/2addr p5, v0

    sub-int/2addr p5, v1

    if-lez p5, :cond_9

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0a:LX/0QJV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QJV;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p5}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    return-void

    :cond_4
    sget-object v2, LX/0qCu;->A00:LX/0qCu;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0qCu;->A00(II)Landroid/graphics/RectF;

    move-result-object v4

    goto :goto_1

    :cond_5
    div-int/lit8 v4, p4, 0x2

    div-int/lit8 v3, p5, 0x2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v1, v2, 0x2

    iget-object v5, p0, LX/0PZ3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    iget-boolean v0, v5, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A05:Z

    if-eqz v0, :cond_6

    sub-int v0, p5, v2

    div-int/lit8 v4, v0, 0x2

    sub-int v0, p4, v2

    div-int/lit8 v0, v0, 0x2

    iget-object v6, v5, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->punchedOverlayView:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v6, :cond_9

    int-to-float v3, v0

    int-to-float v2, v4

    sub-int/2addr p4, v0

    int-to-float v1, p4

    sub-int/2addr p5, v4

    int-to-float v0, p5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_2

    :cond_6
    iget-object v6, v5, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->punchedOverlayView:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v6, :cond_9

    int-to-float v0, v1

    new-instance v1, LX/0Ate;

    invoke-direct {v1, v4, v3, v0}, LX/0Ate;-><init>(IIF)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v6, v0

    const v4, 0x3faaaaab

    mul-float/2addr v4, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    div-float v2, v4, v3

    sub-float/2addr v5, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    add-float/2addr v1, v2

    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    sub-float/2addr v5, v4

    sub-float/2addr v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v6

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v6, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    iget-object v6, p0, LX/0PZ3;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    const/4 v0, 0x0

    :goto_2
    new-instance v1, LX/0DMA;

    invoke-direct {v1, v4, v0}, LX/0DMA;-><init>(Landroid/graphics/RectF;F)V

    :goto_3
    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;->A00(LX/0JFB;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0PZ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    invoke-static {v0}, LX/0I8Q;->A0D(LX/0I8Q;)V

    :cond_9
    return-void
.end method
