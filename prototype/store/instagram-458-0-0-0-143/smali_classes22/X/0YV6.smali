.class public final LX/0YV6;
.super LX/00Pv;
.source ""


# instance fields
.field public final A00:LX/0cuo;

.field public final synthetic A01:LX/0HwS;


# direct methods
.method public constructor <init>(LX/0cuo;LX/0HwS;)V
    .locals 0

    iput-object p2, p0, LX/0YV6;->A01:LX/0HwS;

    invoke-direct {p0}, LX/00Pv;-><init>()V

    iput-object p1, p0, LX/0YV6;->A00:LX/0cuo;

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v4, p0, LX/0YV6;->A01:LX/0HwS;

    invoke-virtual {v4}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v3, v4, LX/0HwS;->A06:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f135155

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/06Ox;->A09:LX/06Og;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0YV6;->A00:LX/0cuo;

    if-eqz v0, :cond_1

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    iget-object v1, v4, LX/0HwS;->A06:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135156

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p2, v1, v0}, LX/0Rv3;->A1K(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0YV6;->A00:LX/0cuo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cuo;->GJa()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
