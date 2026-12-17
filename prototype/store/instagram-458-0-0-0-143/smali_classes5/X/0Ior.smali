.class public final LX/0Ior;
.super LX/00Xz;
.source ""


# instance fields
.field public final A00:LX/00Xz;

.field public final synthetic A01:LX/03cS;


# direct methods
.method public constructor <init>(LX/00Xz;LX/03cS;)V
    .locals 0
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

    iput-object p2, p0, LX/0Ior;->A01:LX/03cS;

    invoke-direct {p0}, LX/00Xz;-><init>()V

    iput-object p1, p0, LX/0Ior;->A00:LX/00Xz;

    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0Ior;->A00:LX/00Xz;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/00Xz;->addExtraDataToAccessibilityNodeInfo(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 1

    iget-object v0, p0, LX/0Ior;->A00:LX/00Xz;

    invoke-virtual {v0, p1}, LX/00Xz;->createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Ior;->A00:LX/00Xz;

    invoke-virtual {v0, p1, p2}, LX/00Xz;->findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final findFocus(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 3

    iget-object v2, p0, LX/0Ior;->A01:LX/03cS;

    iget v1, v2, LX/06Ll;->mAccessibilityFocusedVirtualViewId:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, LX/03cS;->A01(LX/03cS;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ior;->A00:LX/00Xz;

    invoke-virtual {v0, p1}, LX/00Xz;->findFocus(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 1

    const/16 v0, 0x40

    if-ne p2, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0Ior;->A01:LX/03cS;

    invoke-static {v0, p1}, LX/03cS;->A01(LX/03cS;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Ior;->A00:LX/00Xz;

    invoke-virtual {v0, p1, p2, p3}, LX/00Xz;->performAction(IILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
