.class public final LX/0dUW;
.super LX/06Ll;
.source ""


# instance fields
.field public final A00:[F

.field public final synthetic A01:LX/0rjt;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0rjt;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0dUW;->A01:LX/0rjt;

    invoke-direct {p0, p1}, LX/06Ll;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/0dUW;->A00:[F

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 3

    iget-object v2, p0, LX/0dUW;->A01:LX/0rjt;

    iget-object v1, v2, LX/0rjt;->A09:[LX/0nYW;

    if-eqz v1, :cond_0

    invoke-static {v2, p1, p2}, LX/0rjt;->A05(LX/0rjt;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1, p2}, LX/0rjt;->A01(LX/0rjt;[LX/0nYW;FF)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0dUW;->A01:LX/0rjt;

    iget-object v0, v0, LX/0rjt;->A09:[LX/0nYW;

    if-eqz v0, :cond_0

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 4

    iget-object v3, p0, LX/0dUW;->A01:LX/0rjt;

    iget-object v2, v3, LX/0rjt;->A09:[LX/0nYW;

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    if-eqz v2, :cond_0

    if-ltz p1, :cond_0

    array-length v0, v2

    if-ge p1, v0, :cond_0

    iget-object v0, v3, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-static {v0}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, v2, p1

    invoke-static {v3, v0}, LX/0rjt;->A06(LX/0rjt;LX/0nYW;)Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, LX/06Ll;->sendEventForVirtualView(II)Z

    :cond_0
    return v1
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 9

    iget-object v5, p0, LX/0dUW;->A01:LX/0rjt;

    iget-object v1, v5, LX/0rjt;->A09:[LX/0nYW;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v8, v1, p1

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v6, v5, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1302b7

    iget-object v0, v8, LX/0nYW;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, v5, LX/0rjt;->A00:I

    invoke-static {p1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setSelected(Z)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    iget v3, v6, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    iget v1, v8, LX/0nYW;->A00:F

    iget-object v0, v5, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-virtual {v0}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->getRadius()F

    move-result v0

    div-float/2addr v1, v0

    const v0, 0x42652ee1

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v2, p0, LX/0dUW;->A00:[F

    invoke-static {v5, v2, v3}, LX/0rjt;->A04(LX/0rjt;[FF)V

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    aget v0, v2, v4

    add-float/2addr v5, v0

    invoke-static {v6}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v4

    aget v0, v2, v7

    add-float/2addr v4, v0

    iget v0, v6, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A01:F

    div-float/2addr v0, v1

    invoke-static {v5, v0}, LX/0T43;->A03(FF)I

    move-result v3

    invoke-static {v4, v0}, LX/0T43;->A03(FF)I

    move-result v2

    add-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0
.end method
