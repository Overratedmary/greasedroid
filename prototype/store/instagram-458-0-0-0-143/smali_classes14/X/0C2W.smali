.class public final LX/0C2W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UPG;I)V
    .locals 1

    iput p3, p0, LX/0C2W;->$t:I

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0C2W;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C2W;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0C2W;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C2W;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Canvas;LX/0G3U;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0C2W;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xe

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0C2W;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0C2W;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0C2W;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0C2W;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0C2W;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0C2W;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0C2W;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0C2W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xxp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xxp;->A01()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n1l;

    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjl;

    invoke-virtual {v1, v0}, LX/0n1l;->A06(LX/0rjl;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0maK;->A0B(LX/0maK;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0e(Z)V

    iget-object v2, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_1
    iget-object v2, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WXI;

    iget-object v7, v1, LX/0WXI;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v5, v1, LX/0WXI;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_4

    instance-of v4, v0, LX/0d16;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-eqz v4, :cond_2

    int-to-double v2, v0

    const-wide v0, 0x3ffa8f5c28f5c28fL    # 1.66

    mul-double/2addr v2, v0

    double-to-int v0, v2

    :cond_2
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eqz v4, :cond_3

    int-to-double v2, v0

    const-wide v0, 0x3ffa8f5c28f5c28fL    # 1.66

    mul-double/2addr v2, v0

    double-to-int v0, v2

    :cond_3
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cYe;

    iget-object v1, v0, LX/0cYe;->A01:LX/0cK9;

    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOy;

    check-cast v0, LX/0d16;

    invoke-virtual {v1, v0}, LX/0cK9;->A01(LX/0d16;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RVk;

    iget-object v1, v0, LX/0RVk;->A00:LX/0UZY;

    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v6, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G3e;

    sget-object v0, LX/0G3e;->A0S:Landroid/graphics/RadialGradient;

    iget v3, v6, LX/0G3e;->A01:F

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v1, v6, LX/0G3e;->A08:Landroid/graphics/Paint;

    iget v0, v6, LX/0G3e;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, LX/0G3e;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    const/high16 v1, 0x43480000    # 200.0f

    div-float/2addr v9, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    iget v10, v6, LX/0G3e;->A02:F

    mul-float/2addr v10, v0

    sget-object v5, LX/0G3e;->A0R:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/0G3e;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/0G3e;FFFF)V

    iget-object v0, v6, LX/0G3e;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v1

    iget v0, v6, LX/0G3e;->A00:F

    mul-float/2addr v10, v0

    sget-object v5, LX/0G3e;->A0Q:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/0G3e;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/0G3e;FFFF)V

    iget-object v0, v6, LX/0G3e;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    iget v10, v6, LX/0G3e;->A03:F

    mul-float/2addr v10, v0

    sget-object v5, LX/0G3e;->A0S:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/0G3e;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/0G3e;FFFF)V

    iget-object v0, v6, LX/0G3e;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v1

    sget-object v5, LX/0G3e;->A0M:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/0G3e;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/0G3e;FFFF)V

    iget-object v0, v6, LX/0G3e;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v1

    sget-object v5, LX/0G3e;->A0P:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/0G3e;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/0G3e;FFFF)V

    iget-object v0, v6, LX/0G3e;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v1

    sget-object v5, LX/0G3e;->A0O:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/0G3e;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/0G3e;FFFF)V

    iget-object v0, v6, LX/0G3e;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v1

    sget-object v5, LX/0G3e;->A0N:Landroid/graphics/RadialGradient;

    invoke-static/range {v4 .. v10}, LX/0G3e;->A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/0G3e;FFFF)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Canvas;

    iget-object v6, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G3U;

    sget-object v0, LX/0G3U;->A0d:[I

    iget v0, v6, LX/0G3U;->A08:F

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v3, v6, LX/0G3U;->A0S:Landroid/graphics/Paint;

    iget-object v0, v6, LX/0G3U;->A0V:LX/0XfC;

    iget v1, v0, LX/0XfC;->A05:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v1, v6, LX/0G3U;->A07:F

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v2, v6, LX/0G3U;->A0R:Landroid/graphics/Matrix;

    const v0, 0x40133333    # 2.3f

    add-float/2addr v1, v0

    invoke-virtual {v2, v1, v1, v4, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget v1, v6, LX/0G3U;->A04:F

    const/high16 v0, -0x3db80000    # -50.0f

    add-float/2addr v1, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, v6, LX/0G3U;->A0A:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_5
    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v5, v4, v4, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G3U;

    sget-object v0, LX/0G3U;->A0d:[I

    iget-object v4, v5, LX/0G3U;->A0S:Landroid/graphics/Paint;

    iget-object v0, v5, LX/0G3U;->A0B:Landroid/graphics/RadialGradient;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    const/4 v2, 0x0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {v3, v2, v2, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v5, LX/0G3U;->A0C:Landroid/graphics/RadialGradient;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v2, v2, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hbs;

    invoke-virtual {v2}, LX/0Hbs;->A01()V

    iget-object v1, v2, LX/0Hbs;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Hbs;->A00:Landroid/view/View$OnLayoutChangeListener;

    :cond_7
    iget-object v0, v2, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Hbs;->A02(Z)V

    iput-object v1, v2, LX/0Hbs;->A0A:Lcom/instagram/reels/interactive/Interactive;

    iput-object v1, v2, LX/0Hbs;->A0B:LX/0OuQ;

    iput-object v1, v2, LX/0Hbs;->A0F:Ljava/lang/String;

    iput-object v1, v2, LX/0Hbs;->A0E:Ljava/lang/String;

    iput-object v1, v2, LX/0Hbs;->A09:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v2, LX/0Hbs;->A0C:LX/0FdX;

    iput-object v1, v2, LX/0Hbs;->A0D:LX/0do0;

    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbx;

    invoke-virtual {v0}, LX/0Hbx;->A01()V

    iput-object v1, v0, LX/0Hbx;->A06:LX/0aqo;

    iput-object v1, v0, LX/0Hbx;->A08:LX/0FdX;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAT;

    invoke-virtual {v1, v0}, LX/0FdX;->A0B(LX/0aAT;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v2, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_0

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_0

    if-lez v3, :cond_0

    const v0, 0x7f0b34b2

    iput v0, v1, LX/01oO;->A0G:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A27:Z

    iget-object v2, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ATV;

    iget-object v1, v2, LX/0ATV;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ATV;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b03b8

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2515

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_9

    return-object v4

    :pswitch_10
    iget-object v1, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b427c

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_9
    iget-object v0, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-boolean v1, v0, LX/0CPa;->A0V:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v5, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mOy;

    iget-object v1, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b084f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e0a7a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f95

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01oN;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Lcom/instagram/ui/widget/coordinatorlayoutbehavior/BottomSheetScaleBehavior;

    invoke-direct {v0}, Lcom/instagram/ui/widget/coordinatorlayoutbehavior/BottomSheetScaleBehavior;-><init>()V

    iput v1, v0, Lcom/instagram/ui/widget/coordinatorlayoutbehavior/BottomSheetScaleBehavior;->A00:I

    check-cast v2, LX/01oN;

    invoke-virtual {v2, v0}, LX/01oN;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, v5, LX/0mOy;->A05:LX/0WUX;

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    invoke-virtual {v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0X0w;

    invoke-direct {v0, v5, v1}, LX/0X0w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    return-object v4

    :pswitch_12
    iget-object v6, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x0

    if-nez v5, :cond_b

    return-object v4

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_0
    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :catch_0
    return-object v4

    :pswitch_13
    iget-object v1, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3e66

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v4

    iget-object v1, p0, LX/0C2W;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0eB0;

    invoke-direct {v2, v1, v0}, LX/0eB0;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b02d2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v4

    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    new-instance v2, LX/0Z0z;

    invoke-direct {v2, v0}, LX/0Z0z;-><init>(LX/07An;)V

    :goto_3
    invoke-interface {v4, v2}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-object v4

    :pswitch_15
    iget-object v3, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UPG;

    invoke-static {v0}, LX/0UPG;->A00(LX/0UPG;)I

    move-result v1

    iget-object v0, v0, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v1

    int-to-float v8, v0

    const v0, 0x7f06009a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f06009f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f06009d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v6, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UPG;

    iget v0, v0, LX/0UPG;->A01:I

    int-to-float v6, v0

    iget-object v2, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070071

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const v0, 0x7f06045d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x96

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v1, LX/0XD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0XD5;->A00:F

    iput v5, v1, LX/0XD5;->A03:I

    iput v4, v1, LX/0XD5;->A01:F

    iput v0, v1, LX/0XD5;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0bDD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bDD;->A00:LX/0XD5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_17
    iget-object v3, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T4Q;

    iget-object v0, v3, LX/0T4Q;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0C2W;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0mew;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0mew;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-object v4

    :pswitch_18
    iget-object v0, p0, LX/0C2W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4Q;

    iget-object v0, v0, LX/0T4Q;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b39bf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/03w8;->A04:LX/03w8;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    iget-object v1, p0, LX/0C2W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0i5l;

    iget v0, v1, LX/0i5l;->A01:F

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iget-object v0, v1, LX/0i5l;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdn;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v0, v1, LX/0i5l;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dh;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    :cond_d
    return-object v4

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
