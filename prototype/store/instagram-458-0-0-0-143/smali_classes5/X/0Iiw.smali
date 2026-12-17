.class public final LX/0Iiw;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A06:Landroid/view/ViewGroup$LayoutParams;


# instance fields
.field public A00:LX/04bQ;

.field public A01:Landroidx/compose/ui/platform/AndroidComposeView;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LX/0Iiw;->A06:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "StandaloneCompositionHost:show:getView"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Iiw;->getOrCreateAndroidComposeView$fbandroid_libraries_compose_standalone_composition_standalone_composition()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    iget-object v3, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "StandaloneCompositionHost:show:insertRoot"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v3, p1, v1}, Landroidx/compose/ui/node/LayoutNode;->A0X(Landroidx/compose/ui/node/LayoutNode;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    iput-object p2, p0, LX/0Iiw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Iiw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz p4, :cond_0

    const-string v0, "StandaloneCompositionHost:show:keepLayoutAhead"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_2
    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->setKeepsObservingWhileDetached$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(Z)V

    const/16 v0, 0x40b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fwE;

    invoke-direct {v1, v0}, LX/06Km;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/0fwE;->A00:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/LayoutNode;->HO1(LX/0FaH;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    iput-boolean v2, p0, LX/0Iiw;->A05:Z

    :cond_0
    return-object v4

    :cond_1
    const-string v1, "The host already shows another StandaloneComposition"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method public final A01(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Iiw;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_1

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iiw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Iiw;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "StandaloneCompositionHost:remove:remove"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/node/LayoutNode;->A0V(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    iget-boolean v0, p0, LX/0Iiw;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "StandaloneCompositionHost:remove:stopKeepingLayoutAhead"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->setKeepsObservingWhileDetached$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(Z)V

    sget-object v0, LX/04fy;->A00:LX/04fy;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->HO1(LX/0FaH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    iput-boolean v4, p0, LX/0Iiw;->A05:Z

    :cond_0
    const-string v0, "StandaloneCompositionHost:remove:measureEmptyRoot"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->Euy(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-nez v0, :cond_0

    const-string v1, "StandaloneCompositionHost only accepts AndroidComposeView children"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getOnZeroMeasuredHeight$fbandroid_libraries_compose_standalone_composition_standalone_composition()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, LX/0Iiw;->A04:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getOrCreateAndroidComposeView$fbandroid_libraries_compose_standalone_composition_standalone_composition()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 3

    iget-object v0, p0, LX/0Iiw;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "StandaloneCompositionHost.androidComposeView"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Iiw;->A00:LX/04bQ;

    invoke-static {v0}, LX/02IX;->A00(LX/04bQ;)LX/02IX;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02IX;->A02:LX/03NV;

    invoke-static {v1, v2, v0}, LX/00cM;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa33

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object v1, p0, LX/0Iiw;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    sget-object v0, LX/0Iiw;->A06:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x226c0873

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iiw;->A04:Lkotlin/jvm/functions/Function3;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0xf9e738d

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const-string v0, "StandaloneCompositionHost:layout"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Iiw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/0Iiw;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 3

    const-string v0, "StandaloneCompositionHost:measure"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Iiw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Iiw;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method public final setOnZeroMeasuredHeight$fbandroid_libraries_compose_standalone_composition_standalone_composition(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Iiw;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
