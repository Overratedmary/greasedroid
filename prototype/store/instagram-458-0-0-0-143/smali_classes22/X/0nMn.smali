.class public final LX/0nMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0zdn;


# direct methods
.method public constructor <init>(LX/0zdn;)V
    .locals 0

    iput-object p1, p0, LX/0nMn;->A00:LX/0zdn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0nMn;->A00:LX/0zdn;

    iget-boolean v0, v5, LX/0zdn;->A0G:Z

    if-nez v0, :cond_1

    iget-object v8, v5, LX/0zdn;->A06:LX/0xoc;

    iget-boolean v0, v8, LX/0xoc;->A01:Z

    if-nez v0, :cond_0

    iget-object v7, v8, LX/0xoc;->A00:LX/0hpt;

    if-eqz v7, :cond_0

    iget-object v9, v7, LX/0hpt;->A00:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0hpt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    instance-of v0, v9, LX/0DAZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0DAZ;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/0xoc;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0g3j;->A00(LX/04gL;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04gL;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/04gL;->A06()LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04gL;->A0A()LX/04gK;

    move-result-object v0

    sget-object v1, LX/04gO;->A05:LX/04gP;

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04gL;->A0A()LX/04gK;

    move-result-object v0

    sget-object v1, LX/04gO;->A0B:LX/04gP;

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, v2, LX/04gL;->A01:I

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x400000

    invoke-virtual {v9, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v0, v8, LX/0xoc;->A00:LX/0hpt;

    if-ne v0, v7, :cond_0

    iget-boolean v0, v8, LX/0xoc;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {v3, v2, v0, v4}, Landroid/view/accessibility/AccessibilityNodeProvider;->performAction(IILandroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, v5, LX/0zdn;->A07:LX/0kuP;

    iget-boolean v0, v1, LX/0kuP;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0kuP;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
