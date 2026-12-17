.class public final LX/0jNG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/honolulu/views/CameraFragment;I)V
    .locals 1

    iput p2, p0, LX/0jNG;->$t:I

    const/16 v0, 0xf

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0jNG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jNG;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0jNG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jNG;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0jNG;

    invoke-direct {v0, p1, p2}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v5, p0

    iget v0, v5, LX/0jNG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDy;

    invoke-static {v0}, LX/0jDy;->A02(LX/0jDy;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3e;

    iget-object v0, v2, LX/0Y3e;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget v0, v2, LX/0Y3e;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0Y3e;->A00:I

    iget-object v0, v2, LX/0Y3e;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v3, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0m0j;

    iget-object v2, v3, LX/0m0j;->A09:Landroid/graphics/PointF;

    invoke-static {v2, v3}, LX/0m0j;->A0A(Landroid/graphics/PointF;LX/0m0j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0m0j;->A08:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0m0j;->A09(LX/0m0j;Z)V

    return-void

    :pswitch_2
    iget-object v5, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qWp;

    sub-int v4, p4, p2

    sub-int v3, p5, p3

    iget-boolean v0, v5, LX/0qWp;->A0X:Z

    if-eqz v0, :cond_0

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    iget-boolean v0, v5, LX/0qWp;->A0e:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0qWp;->A0O:LX/0tFd;

    if-eqz v0, :cond_13

    invoke-interface {v0, v4, v3}, LX/0tFd;->AgZ(II)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :pswitch_3
    sub-int v4, p4, p2

    sub-int v2, p8, p6

    if-ne v4, v2, :cond_1

    sub-int v3, p5, p3

    sub-int v6, p9, p7

    if-eq v3, v6, :cond_0

    :cond_1
    iget-object v0, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFu;

    invoke-static {v0}, LX/0jFu;->A02(LX/0jFu;)V

    return-void

    :pswitch_4
    sub-int v4, p4, p2

    sub-int v2, p8, p6

    if-ne v4, v2, :cond_2

    sub-int v3, p5, p3

    sub-int v6, p9, p7

    if-eq v3, v6, :cond_0

    :cond_2
    iget-object v2, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-boolean v0, v2, LX/0jFu;->A07:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0jFu;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/0jFu;->A0E:Landroid/os/Handler;

    iget-object v0, v2, LX/0jFu;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object v2, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGa;

    iget-object v1, v2, LX/0jGa;->A0c:LX/0eOb;

    if-eqz v1, :cond_0

    sub-int v4, p4, p2

    sub-int v3, p5, p3

    iget v0, v1, LX/0eOb;->A01:I

    if-ne v4, v0, :cond_16

    iget v0, v1, LX/0eOb;->A00:I

    if-ne v3, v0, :cond_16

    return-void

    :pswitch_6
    iget-object v1, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lXc;

    iget-object v0, v1, LX/0lXc;->A03:LX/0i8n;

    if-eqz v0, :cond_0

    sub-int v4, p4, p2

    sub-int v2, p8, p6

    if-ne v4, v2, :cond_3

    sub-int v3, p5, p3

    sub-int v6, p9, p7

    if-eq v3, v6, :cond_0

    :cond_3
    invoke-static {v0, v1}, LX/0lXc;->A00(LX/0i8n;LX/0lXc;)V

    return-void

    :pswitch_7
    iget-object v0, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    sub-int v4, p4, p2

    sub-int v2, p8, p6

    if-eqz v12, :cond_0

    if-lez v2, :cond_0

    if-eq v4, v2, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const v0, -0x13bb209d

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0C:LX/0pvZ;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/instagram/honolulu/views/CameraFragment;->A01(Lcom/instagram/honolulu/views/CameraFragment;)LX/0fKH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pvZ;->A01(LX/0fKH;)V

    return-void

    :pswitch_9
    sub-int v4, p4, p2

    sub-int v2, p8, p6

    if-eq v4, v2, :cond_0

    iget-object v1, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/honolulu/views/CameraFragment;

    iget-boolean v0, v1, Lcom/instagram/honolulu/views/CameraFragment;->A0H:Z

    if-eqz v0, :cond_17

    invoke-static {v12, v1}, Lcom/instagram/honolulu/views/CameraFragment;->A00(Landroid/view/View;Lcom/instagram/honolulu/views/CameraFragment;)F

    move-result v0

    iput v0, v1, Lcom/instagram/honolulu/views/CameraFragment;->A01:F

    return-void

    :pswitch_a
    sub-int v4, p4, p2

    sub-int v2, p8, p6

    if-ne v4, v2, :cond_4

    sub-int v3, p5, p3

    sub-int v6, p9, p7

    if-eq v3, v6, :cond_0

    :cond_4
    iget-object v1, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Gfn;

    iget-object v0, v1, LX/1Gfn;->A07:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v12, v1}, LX/1Gfn;->A01(Landroid/view/View;Landroid/view/View;LX/1Gfn;)V

    :cond_5
    iget-object v0, v1, LX/1Gfn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/1Gfn;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Gfn;->A08:Ljava/lang/Runnable;

    invoke-virtual {v12, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFr;

    iget-object v1, v0, LX/0jFr;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_c
    iget-object v1, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d8G;

    sget-object v0, LX/0d8G;->A1L:[F

    sub-int v4, p4, p2

    sub-int v3, p5, p3

    sub-int v2, p8, p6

    sub-int v6, p9, p7

    if-ne v4, v2, :cond_6

    if-eq v3, v6, :cond_0

    :cond_6
    iget-object v11, v1, LX/0d8G;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0d8G;->A09(LX/0d8G;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    sub-int/2addr v13, v0

    iget v1, v1, LX/0d8G;->A03:I

    sub-int/2addr v13, v1

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    neg-int v14, v0

    sub-int/2addr v14, v1

    const/4 v15, -0x1

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :pswitch_d
    iget-object v9, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qVm;

    iget-object v1, v9, LX/0qVm;->A0J:LX/0d8G;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v11, v9, LX/0qVm;->A0E:Landroid/view/ViewGroup;

    invoke-static {v11}, LX/0qVm;->A00(Landroid/view/View;)I

    move-result v10

    const/4 v6, 0x0

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    sub-int/2addr v10, v1

    if-nez v11, :cond_c

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_1
    sub-int/2addr v5, v0

    iget-object v0, v9, LX/0qVm;->A0I:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0qVm;->A00(Landroid/view/View;)I

    move-result v1

    iget-object v0, v9, LX/0qVm;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0qVm;->A00(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v0, v9, LX/0qVm;->A0D:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    const/4 v11, 0x0

    :cond_7
    :goto_2
    mul-int/lit8 v0, v11, 0x2

    add-int/2addr v5, v0

    if-le v8, v10, :cond_8

    if-gt v7, v5, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    iget-boolean v0, v9, LX/0qVm;->A0R:Z

    if-eq v0, v6, :cond_a

    iput-boolean v6, v9, LX/0qVm;->A0R:Z

    new-instance v0, LX/0sm9;

    invoke-direct {v0, v9}, LX/0sm9;-><init>(LX/0qVm;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    sub-int v4, p4, p2

    sub-int v2, p8, p6

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v1

    iget-boolean v0, v9, LX/0qVm;->A0R:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0nEF;

    invoke-direct {v0, v9}, LX/0nEF;-><init>(LX/0qVm;)V

    :goto_3
    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v11, v1

    goto :goto_2

    :cond_c
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    :cond_d
    invoke-static {v11}, LX/0S55;->A0A(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_e
    iget-object v2, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A03:Z

    invoke-static {v2}, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A03(Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;)V

    iget v1, v2, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->setDegree(F)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v2, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A00:F

    return-void

    :pswitch_f
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X8h;

    iget v2, v3, LX/0X8h;->A04:I

    invoke-virtual {v3}, LX/0X8h;->A01()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0X8h;->A00:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0X8h;->A02:Ljava/lang/Integer;

    iget-object v1, v3, LX/0X8h;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_10
    invoke-virtual {v12, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cFx;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0cFx;->A09(LX/0cFx;I)V

    return-void

    :pswitch_11
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0gKV;->A00:LX/0iX0;

    iget-object v0, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;

    invoke-static {v0}, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;->A01(Lcom/instagram/common/ui/widget/draggable/DraggableContainer;)V

    invoke-static {v0}, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;->A02(Lcom/instagram/common/ui/widget/draggable/DraggableContainer;)V

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0iX0;->A00:LX/0etr;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0}, LX/0iX0;->A00(LX/0iX0;Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0etr;->A00()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v0, "onDragStart"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v3

    invoke-virtual {v12, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_12
    iget-object v1, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    const/16 v0, 0x5a

    invoke-static {v1, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    int-to-float v1, v0

    sub-int v3, p5, p3

    invoke-static {v3}, LX/0821;->A03(I)F

    move-result v0

    add-float/2addr v1, v0

    const v0, -0x10dbb140

    invoke-static {v12, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_13
    invoke-virtual {v12, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cux;

    invoke-static {v0}, LX/0cux;->A0C(LX/0cux;)V

    return-void

    :pswitch_14
    const/4 v1, 0x0

    const v0, -0x1af580d3

    invoke-static {v12, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    sub-int v3, p5, p3

    int-to-float v1, v3

    const v0, 0x1725c5b6

    invoke-static {v12, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    return-void

    :pswitch_15
    iget-object v1, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-object v0, v1, LX/0jFu;->A0H:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v1, LX/0jFu;->A0N:LX/0iDM;

    iget-object v0, v1, LX/0iDM;->A01:LX/0Cfe;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0iDM;->A0D:LX/0jGZ;

    invoke-virtual {v0}, LX/0jGZ;->A0F()V

    return-void

    :cond_11
    const-string v0, "Attempting to start the camera before init"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hMC;

    invoke-static {v0}, LX/0hMC;->A00(LX/0hMC;)V

    return-void

    :pswitch_17
    iget-object v0, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1V;

    invoke-static {v0}, LX/0Y1V;->A00(LX/0Y1V;)V

    return-void

    :pswitch_18
    iget-object v0, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object v1, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iP0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iP0;->A01(LX/0iP0;Z)V

    return-void

    :pswitch_1a
    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    if-eqz p1, :cond_12

    iget-object v3, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_12
    iget-object v1, v5, LX/0jNG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x408cb6ee

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :cond_13
    iget-object v2, v5, LX/0qWp;->A0W:LX/0qO1;

    iget v0, v2, LX/0qO1;->A09:I

    const/4 v1, 0x0

    if-ne v4, v0, :cond_15

    iget v0, v2, LX/0qO1;->A08:I

    if-ne v3, v0, :cond_15

    :cond_14
    iput-boolean v1, v5, LX/0qWp;->A0a:Z

    return-void

    :cond_15
    iget-object v0, v5, LX/0qWp;->A0T:LX/0qM6;

    iget-object v0, v0, LX/0qM6;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/0qWp;->A0Z:Z

    if-nez v0, :cond_14

    invoke-static {v5, v4, v3}, LX/0qWp;->A05(LX/0qWp;II)V

    return-void

    :cond_16
    iget-object v1, v2, LX/0jGa;->A0N:Landroid/view/View;

    const v0, -0x7e880066

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {v2}, LX/0jGa;->A06(LX/0jGa;)V

    return-void

    :cond_17
    invoke-static {v12, v1}, Lcom/instagram/honolulu/views/CameraFragment;->A00(Landroid/view/View;Lcom/instagram/honolulu/views/CameraFragment;)F

    move-result v1

    const v0, 0x399ee0a

    :goto_5
    invoke-static {v12, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_16
        :pswitch_a
        :pswitch_17
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
