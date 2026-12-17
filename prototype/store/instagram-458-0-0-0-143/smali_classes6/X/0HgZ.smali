.class public final LX/0HgZ;
.super LX/00Pv;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/034g;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/034g;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0HgZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0HgZ;->A01:LX/034g;

    iput-object p1, p0, LX/0HgZ;->A00:Landroid/content/Context;

    invoke-direct {p0}, LX/00Pv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01uF;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0HgZ;->A02:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v1, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    iget-object v0, p0, LX/0HgZ;->A01:LX/034g;

    iget-object v0, v0, LX/034g;->A02:LX/033u;

    iget-boolean v0, v0, LX/033u;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HgZ;->A00:Landroid/content/Context;

    const v0, 0x7f131773

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v1, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_0
    return-void
.end method
