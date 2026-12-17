.class public abstract LX/105b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x53

    new-instance v1, LX/0T37;

    invoke-direct {v1, v0}, LX/0T37;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/105b;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(Landroid/view/accessibility/AccessibilityManager;Lkotlin/jvm/functions/Function0;)LX/0orZ;
    .locals 2

    new-instance v1, LX/0jOr;

    invoke-direct {v1, p1}, LX/0jOr;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityServicesStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    new-instance v0, LX/0orZ;

    invoke-direct {v0, v1, p0}, LX/0orZ;-><init>(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;Landroid/view/accessibility/AccessibilityManager;)V

    return-object v0
.end method

.method public static final A01(Landroid/view/accessibility/AccessibilityManager;)Z
    .locals 5

    if-eqz p0, :cond_0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityServiceInfo;->isAccessibilityTool()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4
.end method

.method public static final A02(LX/1aPl;)Z
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ed9c049

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const-string v0, "accessibility"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    :goto_0
    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {p0, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v2, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x10

    invoke-static {p0, v3, v2, v0}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v1

    :cond_8
    invoke-static {p0, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x78cd4bf2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return v1

    :cond_a
    move-object v3, v1

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Object;)Z
    .locals 6

    const v0, -0x4f733a65

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x25a6cf2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0}, LX/105b;->A02(LX/1aPl;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa93a61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return v5

    :cond_2
    sget-object v0, LX/105b;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aYm;

    invoke-static {p0, p1, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v4, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x39

    new-instance v0, LX/0326;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x55bf1d37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {p0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return v1
.end method
