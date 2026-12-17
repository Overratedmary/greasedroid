.class public final LX/0XUW;
.super LX/00Pv;
.source ""


# instance fields
.field public final synthetic A00:LX/0fzV;

.field public final synthetic A01:LX/0YO9;

.field public final synthetic A02:LX/0myr;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0fzV;LX/0YO9;LX/0myr;Z)V
    .locals 0

    iput-object p3, p0, LX/0XUW;->A02:LX/0myr;

    iput-boolean p4, p0, LX/0XUW;->A03:Z

    iput-object p2, p0, LX/0XUW;->A01:LX/0YO9;

    iput-object p1, p0, LX/0XUW;->A00:LX/0fzV;

    invoke-direct {p0}, LX/00Pv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 7

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/01sK;->A06(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    iget-object v0, p0, LX/0XUW;->A02:LX/0myr;

    iget-boolean v1, v0, LX/0myr;->A04:Z

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    iget-boolean v0, v0, LX/0myr;->A05:Z

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f135775

    if-eqz v1, :cond_0

    const v0, 0x7f135779

    :cond_0
    invoke-static {v5, p2, v0}, LX/0R92;->A0t(Landroid/content/Context;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;I)V

    iget-boolean v0, p0, LX/0XUW;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XUW;->A01:LX/0YO9;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_2

    iget-object v0, p0, LX/0XUW;->A00:LX/0fzV;

    iget-object v4, v0, LX/0fzV;->A02:LX/1aXn;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v0, v6, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f0b0114

    const v0, 0x7f135777

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v2, v1}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_1
    invoke-static {v6}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f0b0113

    const v0, 0x7f135776

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v2, v1}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_2
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/16 v0, 0x10

    if-eq p2, v0, :cond_2

    const v0, 0x7f0b0113

    if-eq p2, v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-eq p2, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    iget-object v3, p0, LX/0XUW;->A01:LX/0YO9;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0XUW;->A00:LX/0fzV;

    iget-object v2, v0, LX/0fzV;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iget-object v3, p0, LX/0XUW;->A01:LX/0YO9;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0XUW;->A00:LX/0fzV;

    iget-object v2, v0, LX/0fzV;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-int/2addr v1, v4

    :goto_0
    invoke-static {v3, v0, v2, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return v4

    :cond_2
    iget-object v2, p0, LX/0XUW;->A02:LX/0myr;

    iget-boolean v0, v2, LX/0myr;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XUW;->A01:LX/0YO9;

    iget-object v1, v0, LX/0YO9;->A02:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0XUW;->A00:LX/0fzV;

    iget-object v0, v0, LX/0fzV;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v4
.end method
