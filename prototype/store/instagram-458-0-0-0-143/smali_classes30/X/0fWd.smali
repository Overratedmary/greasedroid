.class public LX/0fWd;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/1ANM;
.implements LX/1A9O;
.implements LX/1AXP;
.implements LX/19fy;
.implements LX/19by;
.implements LX/17Oz;


# static fields
.field public static final A0N:Landroid/view/ViewGroup$LayoutParams;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field public A05:Lcom/facebook/react/bridge/ReadableMap;

.field public A06:LX/0rYI;

.field public A07:LX/0xfJ;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:Z

.field public A0C:Z

.field public A0D:[Landroid/view/View;

.field public A0E:F

.field public A0F:I

.field public A0G:Lcom/facebook/react/bridge/ReadableMap;

.field public A0H:LX/17Nz;

.field public A0I:LX/0rIz;

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/graphics/Rect;

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LX/0fWd;->A0N:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0fWd;->A0L:Landroid/graphics/Rect;

    sget-object v0, LX/0rYI;->A02:LX/0rYI;

    iput-object v0, p0, LX/0fWd;->A06:LX/0rYI;

    invoke-direct {p0}, LX/0fWd;->A00()V

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    iput-object v0, p0, LX/0fWd;->A0I:LX/0rIz;

    return-void
.end method

.method private final A00()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-boolean v2, p0, LX/0fWd;->A0B:Z

    iput-boolean v2, p0, LX/0fWd;->A0M:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0fWd;->A0D:[Landroid/view/View;

    iput v2, p0, LX/0fWd;->A00:I

    iput-object v1, p0, LX/0fWd;->A01:Landroid/graphics/Rect;

    iput-object v1, p0, LX/0fWd;->A02:Landroid/graphics/Rect;

    iput-object v1, p0, LX/0fWd;->A09:Ljava/util/List;

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    iput-object v0, p0, LX/0fWd;->A0I:LX/0rIz;

    sget-object v0, LX/0rYI;->A02:LX/0rYI;

    invoke-virtual {p0, v0}, LX/0fWd;->setPointerEvents(LX/0rYI;)V

    iput-object v1, p0, LX/0fWd;->A07:LX/0xfJ;

    iput-object v1, p0, LX/0fWd;->A0H:LX/17Nz;

    iput-boolean v2, p0, LX/0fWd;->A0C:Z

    iput-object v1, p0, LX/0fWd;->A08:Ljava/lang/Boolean;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0fWd;->A0E:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fWd;->A0J:Z

    iput-object v1, p0, LX/0fWd;->A0A:Ljava/util/Set;

    iput-object v1, p0, LX/0fWd;->A03:Landroid/view/View;

    iput-object v1, p0, LX/0fWd;->A05:Lcom/facebook/react/bridge/ReadableMap;

    iput-object v1, p0, LX/0fWd;->A0G:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public static final A01(Landroid/graphics/Rect;LX/0fWd;Ljava/util/Set;II)V
    .locals 6

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v0, p1, LX/0fWd;->A0D:[Landroid/view/View;

    if-eqz v0, :cond_b

    aget-object v2, v0, p3

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0, v4, v3, v1, v0}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {p2, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez p0, :cond_6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0fWd;->A04(Landroid/view/View;LX/0fWd;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v5, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eq v2, v0, :cond_6

    if-nez v4, :cond_7

    const v1, 0x7f0b46ef    # 1.85131E38f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :goto_0
    instance-of v0, v2, LX/1A9O;

    if-eqz v0, :cond_5

    check-cast v2, LX/1A9O;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/1A9O;->getRemoveClippedSubviews()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-interface {v2, p2}, LX/1A9O;->HvO(Ljava/util/Set;)V

    :cond_5
    return-void

    :cond_6
    if-nez v4, :cond_7

    if-eqz p0, :cond_9

    :cond_7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0fWd;->A04(Landroid/view/View;LX/0fWd;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    sub-int/2addr p3, p4

    if-ltz p3, :cond_a

    const/4 v0, 0x0

    const v1, 0x7f0b46ef    # 1.85131E38f

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/0fWd;->A0N:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2, p3, v0, v3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_8
    if-eqz p0, :cond_9

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_a
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/view/View;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0fWd;->A0M:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b46ef    # 1.85131E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "View clipping tag mismatch: tag="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " expected="

    invoke-static {v0, v1, p2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/13zt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "ReactViewGroup.onViewRemoved"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, LX/0fWd;->A0B:Z

    const v1, 0x7f0b46ef    # 1.85131E38f

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03(Ljava/util/ArrayList;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "descendant of this view"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "ReactViewGroup.addChildrenForAccessibility"

    invoke-static {v0, v2}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v2
.end method

.method public static final A04(Landroid/view/View;LX/0fWd;Ljava/lang/Integer;)Z
    .locals 7

    if-eqz p0, :cond_8

    const v0, 0x7f0b46ef    # 1.85131E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    iget-object v1, p1, LX/0fWd;->A0A:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const/4 p0, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_6

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v6, p1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const-string v0, "View missing clipping tag: index="

    invoke-static {p2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parentNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " parentThis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " transitioning="

    invoke-static {v0, v1, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/13zt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "ReactViewGroup.isViewClipped"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v6, :cond_7

    if-nez v5, :cond_7

    if-eq v6, p1, :cond_0

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v4

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Landroid/view/ViewGroup;)Z
    .locals 9

    instance-of v0, p1, LX/0fWd;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, LX/0fWd;

    if-eqz v7, :cond_5

    iget-boolean v0, v7, LX/0fWd;->A0B:Z

    if-eqz v0, :cond_5

    iget v6, v7, LX/0fWd;->A00:I

    :goto_0
    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_7

    if-eqz v7, :cond_4

    if-ltz v5, :cond_3

    iget v0, v7, LX/0fWd;->A00:I

    if-ge v5, v0, :cond_3

    iget-object v0, v7, LX/0fWd;->A0D:[Landroid/view/View;

    if-eqz v0, :cond_6

    aget-object v4, v0, v5

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x1

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    instance-of v0, v4, LX/0fWd;

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/0fWd;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0fWd;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-direct {v2, v2}, LX/0fWd;->A05(Landroid/view/ViewGroup;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0fWd;->A08:Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-direct {p0, v4}, LX/0fWd;->A05(Landroid/view/ViewGroup;)Z

    move-result v1

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v7, v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v8
.end method

.method private final A06(Landroid/view/ViewGroup;FF)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x1

    const/4 v7, 0x0

    sub-int/2addr v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v5, v0

    add-float/2addr v5, p2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p3

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v5, v1, v0, v2}, LX/0C37;->A1b(FFII)[F

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget v6, v5, v7

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-ltz v0, :cond_4

    aget v0, v5, v2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v6, v0

    if-gez v0, :cond_4

    aget v1, v5, v2

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    instance-of v0, v4, LX/19fy;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/19fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19fy;->getPointerEvents()LX/0rYI;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0rYI;->A02:LX/0rYI;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    aget v1, v5, v7

    aget v0, v5, v2

    invoke-direct {p0, v4, v1, v0}, LX/0fWd;->A06(Landroid/view/ViewGroup;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    :cond_5
    return v7
.end method


# virtual methods
.method public final A07()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fWd;->A0K:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final A08()V
    .locals 6

    iget v0, p0, LX/0fWd;->A0F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0fWd;->A0F:I

    iget-object v5, p0, LX/0fWd;->A0D:[Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0fWd;->A07:LX/0xfJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xfJ;->A00:LX/0fWd;

    iget v4, p0, LX/0fWd;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fWd;->A07:LX/0xfJ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0fWd;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fWd;->A03:Landroid/view/View;

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    invoke-direct {p0}, LX/0fWd;->A00()V

    iget-object v0, p0, LX/0fWd;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/1ANM;->A00(Landroid/view/ViewParent;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0rYI;->A02:LX/0rYI;

    invoke-virtual {p0, v0}, LX/0fWd;->setPointerEvents(LX/0rYI;)V

    iput-boolean v3, p0, LX/0fWd;->A0K:Z

    return-void
.end method

.method public final A09()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x82

    const/4 v0, 0x0

    invoke-super {p0, v1, v0}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fWd;->A0K:Z

    return-void
.end method

.method public final A0A()V
    .locals 5

    iget-boolean v0, p0, LX/0fWd;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRotationY()F

    move-result v3

    const/high16 v2, -0x3d4c0000    # -90.0f

    cmpl-float v0, v4, v2

    if-ltz v0, :cond_1

    const/high16 v1, 0x42b40000    # 90.0f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    iget v0, p0, LX/0fWd;->A0E:F

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0B(Landroid/graphics/Rect;Ljava/util/Set;)V
    .locals 15

    const-string v10, " recycleCount="

    const-string v9, " allChildrenCount="

    const-string v8, " count="

    const-string v7, " clippedSoFar="

    const-string v11, "Invalid clipping state. i="

    const/4 v12, 0x0

    iget-object v4, p0, LX/0fWd;->A0D:[Landroid/view/View;

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fWd;->A0M:Z

    iget v3, p0, LX/0fWd;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v3, :cond_5

    :try_start_0
    move-object/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v0, p0, v2, v6, v5}, LX/0fWd;->A01(Landroid/graphics/Rect;LX/0fWd;Ljava/util/Set;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    aget-object v1, v4, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0fWd;->A04(Landroid/view/View;LX/0fWd;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    sub-int v1, v6, v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget v3, p0, LX/0fWd;->A00:I

    iget v0, p0, LX/0fWd;->A0F:I

    if-eqz p2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    :goto_1
    invoke-static {v6, v11}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v8, v1, v5, v4}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v9, v10, v1, v3, v0}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "  excludedViews="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v12, v6, :cond_3

    aget-object v14, v4, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, p0, v0}, LX/0fWd;->A04(Landroid/view/View;LX/0fWd;Ljava/lang/Integer;)Z

    move-result v0

    add-int/2addr v13, v0

    aget-object v0, v4, v12

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    iget v12, p0, LX/0fWd;->A00:I

    iget v0, p0, LX/0fWd;->A0F:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz p2, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    :goto_3
    invoke-static {v6, v11}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v7, v8, v2, v5, v14}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v9, v10, v2, v12, v0}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, " realClippedSoFar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uniqueViewsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " excludedViews="

    invoke-static {v0, v2, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iput-boolean v12, p0, LX/0fWd;->A0M:Z

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    iput-object p1, p0, LX/0fWd;->A0G:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0wsa;->A00(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0esE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0esE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0esE;->A01:LX/0wp7;

    :goto_1
    invoke-static {v2, v0}, LX/0xb2;->A0A(Landroid/graphics/drawable/Drawable;LX/0wp7;)V

    const v0, -0x333036f3

    invoke-static {v2, p0, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final BNR(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/0fWd;->A01:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HSQ(IIII)V
    .locals 2

    invoke-static {p0}, LX/0Aol;->A01(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fWd;->A0L:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ne v0, p2, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v0, p3, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-eq v0, p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LX/0fWd;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final HvO(Ljava/util/Set;)V
    .locals 1

    iget-boolean v0, p0, LX/0fWd;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fWd;->A01:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0wsP;->A00(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, p1}, LX/0fWd;->A0B(Landroid/graphics/Rect;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b006c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fWd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fWd;

    iget-object v4, v1, LX/0fWd;->A09:Ljava/util/List;

    :goto_0
    iget-object v7, p0, LX/0fWd;->A09:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, LX/0fWd;->A04:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0xfR;

    invoke-direct {v0, p0}, LX/0xfR;-><init>(LX/0fWd;)V

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iput-object v0, p0, LX/0fWd;->A04:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-array v5, v6, [Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    sget-object v1, LX/0xGf;->A00:LX/0xGf;

    invoke-static {v2, p0}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v7, v5}, LX/0xGf;->A02(Landroid/view/View;Landroid/view/View;Ljava/util/List;[Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v3, v6, :cond_9

    aget-object v1, v5, v3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Landroid/view/View;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-direct {p0, p1}, LX/0fWd;->A03(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_9

    sget-object v1, LX/0xGf;->A00:LX/0xGf;

    invoke-static {v3, p0}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0xGf;->A03(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-direct {p0, p1}, LX/0fWd;->A03(Ljava/util/ArrayList;)V

    :cond_9
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fWd;->A0I:LX/0rIz;

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    if-ne v1, v0, :cond_0

    const v0, 0x7f0b17de

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, p0, v0}, LX/0xb2;->A08(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0fWd;->A06:LX/0rYI;

    invoke-static {v0}, LX/0rYI;->A01(LX/0rYI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "NullPointerException when executing dispatchProvideStructure"

    const-string v0, "ReactNative"

    invoke-static {v0, v1, v2}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispatchSetPressed(Z)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, -0x3f429c35

    move-object v4, p1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0Aol;->A01(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0fWd;->A0L:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->right:I

    neg-int v0, v0

    add-int/2addr v1, v0

    int-to-float v7, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    neg-int v0, v0

    add-int/2addr v1, v0

    int-to-float v8, v1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    const v0, 0x12560563

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 12

    const/4 v2, 0x0

    move-object v6, p1

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v5, 0x0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    invoke-static {p1, v3}, LX/0wTz;->A00(Landroid/graphics/Canvas;Z)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-lt v1, v0, :cond_1

    const v0, 0x7f0b2877

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/BlendMode;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/BlendMode;

    move-object v4, v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iget-object v3, p0, LX/0fWd;->A0L:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->right:I

    neg-int v0, v0

    add-int/2addr v1, v0

    int-to-float v9, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    neg-int v0, v0

    add-int/2addr v1, v0

    int-to-float v10, v1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :cond_1
    move-wide v0, p3

    invoke-super {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {p1, v2}, LX/0wTz;->A00(Landroid/graphics/Canvas;Z)V

    :cond_3
    return v0
.end method

.method public final endViewTransition(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v1, p0, LX/0fWd;->A0A:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getAllChildrenCount$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_view_viewAndroid()I
    .locals 1

    iget v0, p0, LX/0fWd;->A00:I

    return v0
.end method

.method public final getAxOrderList()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0fWd;->A09:Ljava/util/List;

    return-object v0
.end method

.method public getClipBounds()Landroid/graphics/Rect;
    .locals 2

    .line 268435456
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/0ylO;->syncAndroidClipBoundsWithOverflow()Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    iget-object v1, p0, LX/0fWd;->A0I:LX/0rIz;

    .line 268435465
    .line 268435466
    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    .line 268435467
    .line 268435468
    if-eq v1, v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    sget-object v0, LX/0xb2;->A00:LX/0xb2;

    .line 268435475
    .line 268435476
    invoke-virtual {v0, p0, v1}, LX/0xb2;->A0L(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v1

    .line 268435480
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    return-object v1
.end method

.method public final getClipBounds(Landroid/graphics/Rect;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->syncAndroidClipBoundsWithOverflow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fWd;->A0I:LX/0rIz;

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0xb2;->A00:LX/0xb2;

    invoke-virtual {v0, p0, p1}, LX/0xb2;->A0L(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final getClippingRect$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_view_viewAndroid()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0fWd;->A01:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getHitSlopRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0fWd;->A02:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getNativeBackgroundMap$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_view_viewAndroid()Lcom/facebook/react/bridge/ReadableMap;
    .locals 1

    iget-object v0, p0, LX/0fWd;->A05:Lcom/facebook/react/bridge/ReadableMap;

    return-object v0
.end method

.method public final getNativeForegroundMap$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_view_viewAndroid()Lcom/facebook/react/bridge/ReadableMap;
    .locals 1

    iget-object v0, p0, LX/0fWd;->A0G:Lcom/facebook/react/bridge/ReadableMap;

    return-object v0
.end method

.method public getOverflow()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0fWd;->A0I:LX/0rIz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "scroll"

    return-object v0

    :cond_1
    const-string v0, "hidden"

    return-object v0

    :cond_2
    const-string v0, "visible"

    return-object v0
.end method

.method public getOverflowInset()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0fWd;->A0L:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getPointerEvents()LX/0rYI;
    .locals 1

    iget-object v0, p0, LX/0fWd;->A06:LX/0rYI;

    return-object v0
.end method

.method public getRemoveClippedSubviews()Z
    .locals 1

    iget-boolean v0, p0, LX/0fWd;->A0B:Z

    return v0
.end method

.method public final get_removeClippedSubviews$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_view_viewAndroid()Z
    .locals 1

    iget-boolean v0, p0, LX/0fWd;->A0B:Z

    return v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 2

    iget-boolean v0, p0, LX/0fWd;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1

    :cond_0
    iget-object v0, p0, LX/0fWd;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1
    invoke-direct {p0, p0}, LX/0fWd;->A05(Landroid/view/ViewGroup;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0fWd;->A08:Ljava/lang/Boolean;

    return v1
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x41d9b2ed

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0fWd;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0fWd;->HvO(Ljava/util/Set;)V

    :cond_0
    iget-boolean v0, p0, LX/0fWd;->A0K:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0fWd;->A09()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fWd;->A0K:Z

    :cond_1
    const v0, -0x6a5dd2d9

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, LX/0fWd;->A05:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0fWd;->A05:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0wsa;->A00(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, LX/0xb2;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0fWd;->A0G:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0fWd;->A0C(Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x2224bf25

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/0fWd;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fWd;->A03:Landroid/view/View;

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0xf16688f

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/facebook/react/config/ReactFeatureFlags;->dispatchPointerEvents:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0fWd;->A06:LX/0rYI;

    const/4 v4, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0rYI;->A02:LX/0rYI;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rYI;->A04:LX/0rYI;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    if-nez v4, :cond_2

    iget-object v0, p0, LX/0fWd;->A03:Landroid/view/View;

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_3

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_3

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    invoke-direct {p0, p0, v3, v2}, LX/0fWd;->A06(Landroid/view/ViewGroup;FF)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v1, p0, LX/0fWd;->A03:Landroid/view/View;

    if-eqz v1, :cond_6

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fWd;->A03:Landroid/view/View;

    const/16 v0, 0x100

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    return v4

    :cond_6
    if-eqz v0, :cond_5

    move-object v1, p0

    :goto_1
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_7
    iput-object v1, p0, LX/0fWd;->A03:Landroid/view/View;

    const/16 v0, 0x80

    goto :goto_0

    :cond_8
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fWd;->A0H:LX/17Nz;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast v0, LX/0ymJ;

    iget v1, v0, LX/0ymJ;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0fWd;->A06:LX/0rYI;

    invoke-static {v0}, LX/0rYI;->A01(LX/0rYI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1, p2}, LX/0wGi;->A00(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0xdf7752d

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v0, p0, LX/0fWd;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0fWd;->HvO(Ljava/util/Set;)V

    :cond_0
    const v0, 0x6fc00f30

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x4d4f1883    # 2.1715563E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0fWd;->A06:LX/0rYI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0rYI;->A02:LX/0rYI;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rYI;->A04:LX/0rYI;

    if-eq v1, v0, :cond_0

    const v0, -0x657dcf72

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x17e3b892

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    invoke-direct {p0, p1, v1}, LX/0fWd;->A02(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0fWd;->A02(Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, LX/0fWd;->A0A:Ljava/util/Set;

    if-nez v1, :cond_0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, p0, LX/0fWd;->A0A:Ljava/util/Set;

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    return-void
.end method

.method public final requestLayout()V
    .locals 0

    return-void
.end method

.method public final setAxOrderList(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0fWd;->A09:Ljava/util/List;

    return-void
.end method

.method public final setBackfaceVisibility(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "visible"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fWd;->A0J:Z

    invoke-virtual {p0}, LX/0fWd;->A0A()V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xb2;->A0J(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setBorderRadius(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/0rLN;->A04:LX/0rLN;

    invoke-static {p0, v0, v1}, LX/0xb2;->A0F(Landroid/view/View;LX/0xAg;LX/0rLN;)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0xAg;

    invoke-direct {v0, v1, p1}, LX/0xAg;-><init>(Ljava/lang/Integer;F)V

    goto :goto_0
.end method

.method public final setBorderRadius(LX/0rLN;LX/0xAg;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p2, p1}, LX/0xb2;->A0F(Landroid/view/View;LX/0xAg;LX/0rLN;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final setBorderStyle(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0rXQ;->A00(Ljava/lang/String;)LX/0rXQ;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0xb2;->A0G(Landroid/view/View;LX/0rXQ;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setClippingRect$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_view_viewAndroid(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/0fWd;->A01:Landroid/graphics/Rect;

    return-void
.end method

.method public setHitSlopRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/0fWd;->A02:Landroid/graphics/Rect;

    return-void
.end method

.method public final setNativeBackgroundMap$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_view_viewAndroid(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, LX/0fWd;->A05:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public final setNativeForegroundMap$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_view_viewAndroid(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, LX/0fWd;->A0G:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public final setNeedsOffscreenAlphaCompositing(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fWd;->A0C:Z

    return-void
.end method

.method public setOnInterceptTouchEventListener(LX/17Nz;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0fWd;->A0H:LX/17Nz;

    return-void
.end method

.method public final setOpacityIfPossible(F)V
    .locals 0

    iput p1, p0, LX/0fWd;->A0E:F

    invoke-virtual {p0}, LX/0fWd;->A0A()V

    return-void
.end method

.method public setOverflow(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    invoke-static {v0, p1}, LX/0wGz;->A00(LX/0rIz;Ljava/lang/String;)LX/0rIz;

    move-result-object v1

    iput-object v1, p0, LX/0fWd;->A0I:LX/0rIz;

    iget-object v0, p0, LX/0fWd;->A06:LX/0rYI;

    invoke-static {p0, v0, v1}, LX/0wHf;->A00(Landroid/view/View;LX/0rYI;LX/0rIz;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPointerEvents(LX/0rYI;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0fWd;->A06:LX/0rYI;

    iget-object v0, p0, LX/0fWd;->A0I:LX/0rIz;

    invoke-static {p0, p1, v0}, LX/0wHf;->A00(Landroid/view/View;LX/0rYI;LX/0rIz;)V

    return-void
.end method

.method public setRemoveClippedSubviews(Z)V
    .locals 8

    iget-boolean v0, p0, LX/0fWd;->A0B:Z

    if-eq p1, v0, :cond_7

    iput-boolean p1, p0, LX/0fWd;->A0B:Z

    const/4 v7, 0x0

    iput-object v7, p0, LX/0fWd;->A0A:Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p0, v0}, LX/0wsP;->A00(Landroid/view/View;Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/0fWd;->A01:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iput v5, p0, LX/0fWd;->A00:I

    const/16 v0, 0xc

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v4, v0, [Landroid/view/View;

    new-instance v0, LX/0xfJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0xfJ;->A00:LX/0fWd;

    iput-object v0, p0, LX/0fWd;->A07:LX/0xfJ;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v4, v3

    iget-object v0, p0, LX/0fWd;->A07:LX/0xfJ;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v1, 0x7f0b46ef    # 1.85131E38f

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0fWd;->A0D:[Landroid/view/View;

    invoke-virtual {p0, v7}, LX/0fWd;->HvO(Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0fWd;->A0D:[Landroid/view/View;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0fWd;->A07:LX/0xfJ;

    if-eqz v0, :cond_5

    iget v3, p0, LX/0fWd;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fWd;->A07:LX/0xfJ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0fWd;->A01:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, v7}, LX/0fWd;->A0B(Landroid/graphics/Rect;Ljava/util/Set;)V

    iput-object v7, p0, LX/0fWd;->A0D:[Landroid/view/View;

    iput-object v7, p0, LX/0fWd;->A01:Landroid/graphics/Rect;

    iput v6, p0, LX/0fWd;->A00:I

    iput-object v7, p0, LX/0fWd;->A07:LX/0xfJ;

    return-void

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final setTranslucentBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p1, p0}, LX/0xb2;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void
.end method

.method public final set_removeClippedSubviews$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_view_viewAndroid(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fWd;->A0B:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
