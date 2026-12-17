.class public final LX/052Y;
.super LX/00Pv;
.source ""


# instance fields
.field public final A00:LX/01DT;


# direct methods
.method public constructor <init>(LX/01DT;)V
    .locals 0

    invoke-direct {p0}, LX/00Pv;-><init>()V

    iput-object p1, p0, LX/052Y;->A00:LX/01DT;

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v3, p0, LX/052Y;->A00:LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0W2S;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x10

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v1, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_1
    const/16 v0, 0x2a

    invoke-virtual {v3, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v1

    const/16 v0, 0x2b

    invoke-virtual {v3, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setSelected(Z)V

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    return-void
.end method
