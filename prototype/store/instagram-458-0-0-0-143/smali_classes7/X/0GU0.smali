.class public final LX/0GU0;
.super LX/07B1;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Matrix;

.field public static final A01:Landroid/graphics/Rect;

.field public static final A02:Landroid/graphics/RectF;

.field public static final A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LX/0GU0;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/0GU0;->A03:[I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LX/0GU0;->A02:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0GU0;->A01:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V
    .locals 2

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00Xi;

    invoke-direct {v0, p2, v1}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    return-void
.end method


# virtual methods
.method public final A04(FF)I
    .locals 5

    iget-object v0, p0, LX/07B1;->A02:Landroid/view/View;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYj;

    move-object v1, v2

    check-cast v1, LX/0Fo9;

    iget-object v0, v1, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1, p2}, LX/0QYj;->AXE(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0Fo9;->A0n:I

    return v0

    :cond_1
    return v4
.end method

.method public final A05(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 12

    const/4 v6, 0x1

    iget-object v2, p0, LX/07B1;->A02:Landroid/view/View;

    check-cast v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QYj;

    move-object v3, v4

    check-cast v3, LX/0Fo9;

    iget-object v0, v3, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0Fo9;->A0n:I

    if-ne v0, p1, :cond_0

    sget-object v1, LX/0GU0;->A00:Landroid/graphics/Matrix;

    invoke-interface {v4, v1}, LX/0QYj;->Dmg(Landroid/graphics/Matrix;)V

    sget-object v10, LX/0GU0;->A02:Landroid/graphics/RectF;

    iget-object v0, v3, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    sget-object v7, LX/0GU0;->A03:[I

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v5, v1

    aget v1, v7, v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v10, v5, v0}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v7, LX/0GU0;->A01:Landroid/graphics/Rect;

    iget v0, v10, Landroid/graphics/RectF;->left:F

    float-to-int v9, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    float-to-int v5, v0

    iget v0, v10, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v7, v9, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-interface {v4}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v4}, LX/0azE;->A00(LX/0QYj;)LX/0kfX;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v11}, LX/0kfX;->AxU()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    instance-of v0, v5, LX/0Dyz;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/0Dyz;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v1, 0x7f138759

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v9, v4, v0}, LX/0azE;->A01(Landroid/content/res/Resources;LX/0QYj;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    const v0, 0x7f138749

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setParent(Landroid/view/View;)V

    const v1, 0x7f138736

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/0kfX;->AxZ()Ljava/lang/CharSequence;

    move-result-object v8

    :cond_3
    invoke-virtual {p2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {p2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    invoke-virtual {p2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    invoke-virtual {p2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/0kfX;->AxY()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    instance-of v0, v5, LX/0Dyz;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p2, v1}, LX/01sK;->A06(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-interface {v11}, LX/0kfX;->AxP()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v1, 0x10

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v1, v4}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_7
    iget-boolean v0, v3, LX/0Fo9;->A0X:Z

    if-eqz v0, :cond_8

    const v1, 0x10000001

    const v0, 0x7f13875b

    invoke-static {p2, v2, v1, v0}, LX/0GU0;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    const v1, 0x10000002

    const v0, 0x7f13875c

    invoke-static {p2, v2, v1, v0}, LX/0GU0;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    :cond_8
    iget-boolean v0, v3, LX/0Fo9;->A0S:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0Fo9;->A0V:Z

    if-eqz v0, :cond_9

    const v1, 0x10000004

    const v0, 0x7f13874d

    invoke-static {p2, v2, v1, v0}, LX/0GU0;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    const v1, 0x10000005

    const v0, 0x7f13874e

    invoke-static {p2, v2, v1, v0}, LX/0GU0;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    :cond_9
    iget-boolean v0, v3, LX/0Fo9;->A0Z:Z

    if-eqz v0, :cond_a

    const v1, 0x10000006

    const v0, 0x7f13874f

    invoke-static {p2, v2, v1, v0}, LX/0GU0;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    const v1, 0x10000007

    const v0, 0x7f13874c

    invoke-static {p2, v2, v1, v0}, LX/0GU0;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    :cond_a
    iget-boolean v0, v3, LX/0Fo9;->A0W:Z

    if-eqz v0, :cond_b

    const v1, 0x10000008

    const v0, 0x7f138751

    invoke-static {p2, v2, v1, v0}, LX/0GU0;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    const v1, 0x10000009

    const v0, 0x7f138752

    invoke-static {p2, v2, v1, v0}, LX/0GU0;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    :cond_b
    iget-boolean v0, v3, LX/0Fo9;->A0P:Z

    if-eqz v0, :cond_c

    const v1, 0x10000003

    const v0, 0x7f138733

    invoke-static {p2, v2, v1, v0}, LX/0GU0;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v8

    goto/16 :goto_1

    :cond_e
    move-object v10, v8

    goto/16 :goto_0
.end method

.method public final A06(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07B1;->A02:Landroid/view/View;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    check-cast v1, LX/0Fo9;

    iget-object v0, v1, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/0Fo9;->A0n:I

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 7

    iget-object v4, p0, LX/07B1;->A02:Landroid/view/View;

    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    if-eqz v4, :cond_0

    const/16 v0, 0x10

    const/4 v3, 0x1

    if-eq p2, v0, :cond_2

    const/4 v6, 0x0

    packed-switch p2, :pswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/07B1;->performAction(IILandroid/os/Bundle;)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v4, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0azE;->A00(LX/0QYj;)LX/0kfX;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0kfX;->AxP()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0kfX;->AxZ()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0azE;->A00(LX/0QYj;)LX/0kfX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0kfX;->AxZ()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_3
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/07B1;->A03:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    const/16 v0, 0x800

    new-instance v1, Landroid/view/accessibility/AccessibilityEvent;

    invoke-direct {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;-><init>(I)V

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {v1, v4, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-interface {v2, v4, v1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    return v3

    :pswitch_0
    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {v4, v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18(FI)Z

    move-result v3

    return v3

    :pswitch_1
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18(FI)Z

    move-result v3

    return v3

    :pswitch_2
    invoke-virtual {v4, p1, v1, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A(III)Z

    move-result v3

    return v3

    :pswitch_3
    invoke-virtual {v4, p1, v3, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A(III)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {v4, p1, v6, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A(III)Z

    move-result v3

    return v3

    :pswitch_5
    invoke-virtual {v4, p1, v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A(III)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {v4, p1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B(IZ)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {v4, p1, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B(IZ)Z

    move-result v3

    return v3

    :pswitch_8
    invoke-static {v4, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0azE;->A01(Landroid/content/res/Resources;LX/0QYj;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v4, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    invoke-static {v4, v0, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0QYj;Z)V

    const v1, 0x7f138734

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return v3

    :cond_4
    return v6

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x10000001
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
