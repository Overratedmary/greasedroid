.class public final LX/0Z7E;
.super LX/01pT;
.source ""


# instance fields
.field public final synthetic A00:LX/06T0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/06T0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Z7E;->A00:LX/06T0;

    invoke-direct {p0, p1}, LX/01pT;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    iget-object v1, p0, LX/0Z7E;->A00:LX/06T0;

    sget-object v0, LX/06T0;->A09:[I

    iget-object v0, v1, LX/06T0;->A00:LX/00Pv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_0
    sget-object v0, LX/00Xi;->A0e:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(LX/00Xi;)Z

    sget-object v0, LX/00Xi;->A0Y:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(LX/00Xi;)Z

    sget-object v0, LX/00Xi;->A0b:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(LX/00Xi;)Z

    sget-object v0, LX/00Xi;->A0c:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(LX/00Xi;)Z

    sget-object v0, LX/00Xi;->A0Z:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(LX/00Xi;)Z

    sget-object v0, LX/00Xi;->A0X:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(LX/00Xi;)Z

    const/4 v1, 0x0

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    return-void
.end method
