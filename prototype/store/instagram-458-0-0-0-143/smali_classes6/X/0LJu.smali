.class public final LX/0LJu;
.super LX/00Pv;
.source ""


# instance fields
.field public final synthetic A00:LX/0PmT;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0PmT;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0LJu;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0LJu;->A02:Z

    iput-object p1, p0, LX/0LJu;->A00:LX/0PmT;

    invoke-direct {p0}, LX/00Pv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01uF;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0LJu;->A01:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {p2, v1, v0}, LX/0Rv3;->A1K(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    iget-boolean v0, p0, LX/0LJu;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LJu;->A00:LX/0PmT;

    iget-object v0, v0, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131773

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p2, v1, v0}, LX/0Rv3;->A1K(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method
