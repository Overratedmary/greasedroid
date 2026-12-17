.class public final LX/00eB;
.super LX/0Ili;
.source ""


# instance fields
.field public A00:LX/00Pv;

.field public A01:LX/00TF;

.field public final A02:Landroid/view/View;

.field public final A03:LX/00Pv;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/00Pv;LX/00TF;II)V
    .locals 1

    invoke-direct {p0, p1}, LX/06Ll;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/00eB;->A02:Landroid/view/View;

    iput-object p3, p0, LX/00eB;->A01:LX/00TF;

    iput-object p2, p0, LX/00eB;->A00:LX/00Pv;

    new-instance v0, LX/02Xk;

    invoke-direct {v0, p0}, LX/02Xk;-><init>(LX/00eB;)V

    iput-object v0, p0, LX/00eB;->A03:LX/00Pv;

    invoke-virtual {p1, p4}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/02e5;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/litho/ComponentHost;

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    iget-boolean v0, v1, LX/00Dl;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_0
    iget v2, v1, LX/00Dl;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, LX/06f2;->A0Q(I)LX/02e5;

    move-result-object v5

    invoke-static {v5}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    invoke-virtual {v0}, LX/00UF;->A0T()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return-object v3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/litho/ComponentHost;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/06f2;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/06f2;->getMountItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v4, v1}, LX/06f2;->A0Q(I)LX/02e5;

    move-result-object v5

    iget-object v0, v5, LX/02e5;->A05:Ljava/lang/Object;

    if-eq v0, p0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v5

    :cond_4
    return-object v3
.end method

.method public static final A01(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/00eB;)V
    .locals 1

    iget-object v0, p2, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/00Pv;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p2, p0, p1}, LX/06Ll;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/00eB;)V
    .locals 1

    iget-object v0, p2, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/00Pv;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p2, p0, p1}, LX/00Pv;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final A03(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/00eB;)V
    .locals 1

    iget-object v0, p2, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/00Pv;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p2, p0, p1}, LX/00Pv;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final A04(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/00eB;)V
    .locals 1

    iget-object v0, p2, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_0
    invoke-super {p2, p0, p1}, LX/06Ll;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void
.end method

.method public static final A05(Landroid/view/View;LX/00eB;I)V
    .locals 1

    iget-object v0, p1, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/00Pv;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-super {p1, p0, p2}, LX/00Pv;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public static final A06(Landroid/os/Bundle;Landroid/view/View;LX/00eB;I)Z
    .locals 1

    iget-object v0, p2, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p0}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p2, p1, p3, p0}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/00TF;->A0L:LX/06Tx;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/00eB;->A03:LX/00Pv;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/0AUn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0AUn;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0AUn;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/0AUn;->A02:LX/00Pv;

    invoke-virtual {v2, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/00Pv;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/00Pv;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)LX/00Xz;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00eB;->A02:Landroid/view/View;

    invoke-static {v0}, LX/00eB;->A00(Landroid/view/View;)LX/02e5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v1, v0, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v1, LX/00RK;

    if-eqz v0, :cond_0

    check-cast v1, LX/00RK;

    invoke-virtual {v1}, LX/00RK;->A1P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06Ll;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Xz;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00Pv;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Xz;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVirtualViewAt(FF)I
    .locals 8

    iget-object v0, p0, LX/00eB;->A02:Landroid/view/View;

    invoke-static {v0}, LX/00eB;->A00(Landroid/view/View;)LX/02e5;

    move-result-object v6

    const/high16 v7, -0x80000000

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v5, v0, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v5, LX/00RK;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/00RK;

    invoke-static {v6}, LX/00UF;->A00(LX/02e5;)LX/02or;

    move-result-object v4

    :try_start_0
    iget-object v0, v6, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00RK;->A0u(LX/00VD;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/02e5;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    float-to-int v2, p1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    float-to-int v1, p2

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget-object v0, v6, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v1}, LX/00RK;->A0v(LX/00VD;II)I

    move-result v0

    if-ltz v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_0

    invoke-static {v4, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    :cond_0
    return v7
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eB;->A02:Landroid/view/View;

    invoke-static {v0}, LX/00eB;->A00(Landroid/view/View;)LX/02e5;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v1, v0, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v1, LX/00RK;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00RK;

    invoke-static {v2}, LX/00UF;->A00(LX/02e5;)LX/02or;

    move-result-object v3

    :try_start_0
    iget-object v0, v2, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00RK;->A0u(LX/00VD;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00TF;->A0P:LX/06Tx;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/00eB;->A03:LX/00Pv;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/0AVl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0AVl;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0AVl;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/0AVl;->A02:LX/00Pv;

    invoke-virtual {v2, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, LX/00eB;->A01(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/00eB;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/00eB;->A02:Landroid/view/View;

    invoke-static {v4}, LX/00eB;->A00(Landroid/view/View;)LX/02e5;

    move-result-object v7

    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/00TF;->A0Q:LX/06Tx;

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/00eB;->A03:LX/00Pv;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/0i4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0i4n;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0i4n;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iput-object v1, v0, LX/0i4n;->A01:LX/00Pv;

    invoke-virtual {v2, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00TF;->A0T:LX/06Tx;

    if-eqz v1, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/0hDH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0hDH;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0hDH;->A01:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {v1, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v6, p0, LX/00eB;->A01:LX/00TF;

    const/4 v2, 0x0

    if-eqz v6, :cond_f

    iget v1, v6, LX/00TF;->A0F:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_15

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    :cond_1
    iget v1, v6, LX/00TF;->A0D:I

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    if-ne v1, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRequestInitialAccessibilityFocus(Z)V

    :cond_3
    iget-object v0, v6, LX/00TF;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v6, LX/00TF;->A0e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/00TF;->A0m:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v6, LX/00TF;->A0h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_6
    iget v1, v6, LX/00TF;->A09:I

    if-eqz v1, :cond_8

    if-ne v1, v5, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setHeading(Z)V

    :cond_8
    iget-object v0, v6, LX/00TF;->A0j:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setMinDurationBetweenContentChangesMillis(J)V

    :cond_9
    iget-object v2, v6, LX/00TF;->A0k:Ljava/lang/Object;

    iget-object v8, v6, LX/00TF;->A0a:LX/0UkE;

    if-nez v2, :cond_a

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/0UkE;->A00:LX/0UkE;

    if-eqz v0, :cond_c

    :cond_a
    :goto_3
    const/4 v1, 0x0

    if-eqz v4, :cond_14

    instance-of v0, v4, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_12

    check-cast v4, Landroid/view/View;

    :goto_4
    move-object v3, v4

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabeledBy(Landroid/view/View;)V

    :cond_b
    if-eqz v8, :cond_e

    :cond_c
    iget-object v0, v8, LX/0UkE;->A00:LX/0UkE;

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    :goto_5
    iget-object v0, v8, LX/0UkE;->A00:LX/0UkE;

    if-eqz v0, :cond_11

    iget-object v9, v0, LX/0UkE;->A02:Ljava/lang/String;

    const v7, 0x7f0b0e3a

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :cond_e
    iget-object v0, v6, LX/00TF;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContainerTitle(Ljava/lang/CharSequence;)V

    :cond_f
    return-void

    :cond_10
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_d

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    iget-object v8, v8, LX/0UkE;->A00:LX/0UkE;

    if-eqz v8, :cond_e

    goto :goto_5

    :cond_12
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_13

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_3

    :cond_13
    move-object v4, v1

    goto :goto_3

    :cond_14
    move-object v4, v1

    goto :goto_4

    :cond_15
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_16
    if-eqz v7, :cond_18

    :try_start_0
    invoke-static {p1, p2, p0}, LX/00eB;->A04(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/00eB;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v6, v0, LX/00UF;->A04:LX/06Tl;

    iget-object v0, v7, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00UF;

    iget-object v2, v1, LX/00UF;->A05:LX/02or;

    :try_start_1
    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/00TF;->A0T:LX/06Tx;

    if-eqz v1, :cond_17

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/0hDH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0hDH;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0hDH;->A01:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {v1, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    instance-of v0, v6, LX/00RK;

    if-eqz v0, :cond_0

    check-cast v6, LX/00RK;

    iget-object v0, v7, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    invoke-virtual {v6, p1, p2}, LX/00RK;->A16(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :cond_18
    :try_start_2
    invoke-static {p1, p2, p0}, LX/00eB;->A04(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/00eB;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-boolean v0, LX/00IS;->enablePopulateAccessibilityNodeOnAllHosts:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 7

    iget-object v3, p0, LX/00eB;->A02:Landroid/view/View;

    invoke-virtual {p0, v3}, LX/00Pv;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Xz;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/00Xz;->findFocus(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00eB;->A00(Landroid/view/View;)LX/02e5;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v2, v0, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v2, LX/00RK;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00TF;->A0R:LX/06Tx;

    if-eqz v1, :cond_1

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/09uu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/00RK;

    invoke-static {v4}, LX/00UF;->A00(LX/02e5;)LX/02or;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v4, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00RK;->A0u(LX/00VD;)I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v2}, LX/00RK;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v0

    invoke-virtual {v2, v3, v0, p1, p2}, LX/00RK;->A1T(Landroid/view/View;LX/00VD;II)Z

    move-result v6

    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    return v6

    :cond_1
    return v6
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00TF;->A0S:LX/06Tx;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/00eB;->A03:LX/00Pv;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/0AVm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0AVm;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0AVm;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/0AVm;->A02:LX/00Pv;

    invoke-virtual {v2, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, LX/00eB;->A02(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/00eB;)V

    return-void
.end method

.method public final onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eB;->A02:Landroid/view/View;

    invoke-static {v0}, LX/00eB;->A00(Landroid/view/View;)LX/02e5;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/0ur2;->A00:Landroid/graphics/Rect;

    :goto_0
    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0ur2;->A00:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/02e5;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v4, v0, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v4, LX/00RK;

    if-nez v0, :cond_2

    sget-object v0, LX/0ur2;->A00:Landroid/graphics/Rect;

    sget-boolean v0, LX/00IS;->enableInvalidAccessibilityVirtualNodeFix:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/00RK;

    invoke-static {v2}, LX/00UF;->A00(LX/02e5;)LX/02or;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    :try_start_0
    iget-object v0, v2, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00RK;->A0u(LX/00VD;)I

    move-result v0

    move v7, p1

    if-lt p1, v0, :cond_3

    sget-object v0, LX/0ur2;->A00:Landroid/graphics/Rect;

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0ur2;->A00:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    iget v8, v3, Landroid/graphics/Rect;->left:I

    iget v9, v3, Landroid/graphics/Rect;->top:I

    iget-object v0, v2, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/00RK;->A17(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/00VD;III)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    return-void

    :goto_1
    return-void

    :goto_2
    return-void
.end method

.method public final onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 4

    iget-object v2, p0, LX/00eB;->A02:Landroid/view/View;

    invoke-virtual {p0, v2}, LX/00Pv;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Xz;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00Xz;->findFocus(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-static {v2}, LX/00eB;->A00(Landroid/view/View;)LX/02e5;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v2, v0, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v2, LX/00RK;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00TF;->A0V:LX/06Tx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00eB;->A03:LX/00Pv;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/09uv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/00RK;

    invoke-static {v3}, LX/00UF;->A00(LX/02e5;)LX/02or;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v3, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00RK;->A0u(LX/00VD;)I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v2}, LX/00RK;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/00TF;->A0W:LX/06Tx;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/00eB;->A03:LX/00Pv;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/0AVn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0AVn;->A01:Landroid/view/View;

    iput-object p3, v0, LX/0AVn;->A00:Landroid/os/Bundle;

    iput-object v1, v0, LX/0AVn;->A02:LX/00Pv;

    invoke-virtual {v2, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p3, p1, p0, p2}, LX/00eB;->A06(Landroid/os/Bundle;Landroid/view/View;LX/00eB;I)Z

    move-result v0

    return v0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00TF;->A0X:LX/06Tx;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/00eB;->A03:LX/00Pv;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/0pQS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0pQS;->A00:Landroid/view/View;

    iput-object v1, v0, LX/0pQS;->A01:LX/00Pv;

    invoke-virtual {v2, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, p0, p2}, LX/00eB;->A05(Landroid/view/View;LX/00eB;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00TF;->A0Y:LX/06Tx;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/00eB;->A03:LX/00Pv;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/0AVo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0AVo;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0AVo;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/0AVo;->A02:LX/00Pv;

    invoke-virtual {v2, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, LX/00eB;->A03(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/00eB;)V

    return-void
.end method
