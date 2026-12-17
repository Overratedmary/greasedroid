.class public abstract LX/06Lb;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:LX/04bQ;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Landroid/os/IBinder;

.field public A05:LX/0NAJ;

.field public A06:LX/04ak;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v0, p0}, LX/03fN;->EG4(LX/06Lb;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A01()LX/04ak;
    .locals 3

    iget-object v0, p0, LX/06Lb;->A06:LX/04ak;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/04aW;->A00(Landroid/view/View;)LX/04ak;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, p0, LX/06Lb;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04ak;

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bJ;

    sget-object v0, LX/04bJ;->A07:LX/04bJ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/04aW;->A02(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bJ;

    sget-object v0, LX/04bJ;->A07:LX/04bJ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    :cond_3
    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Lb;->A01:Ljava/lang/ref/WeakReference;

    return-object v2

    :cond_4
    return-object v0
.end method

.method private final A02(Landroid/view/View;LX/04bQ;)LX/04bQ;
    .locals 8

    invoke-direct {p0}, LX/06Lb;->A01()LX/04ak;

    move-result-object v4

    move-object v3, p1

    invoke-static {p1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v5

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000a;

    move-result-object v6

    invoke-static {p1}, LX/01nE;->A00(Landroid/view/View;)LX/000c;

    move-result-object v7

    move-object v2, p2

    invoke-static {p2}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p2, LX/04bQ;->A00:LX/04ak;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-ne v4, v0, :cond_0

    invoke-static {p2}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p2, LX/04bQ;->A02:LX/000X;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-ne v5, v0, :cond_0

    invoke-static {p2}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p2, LX/04bQ;->A03:LX/000a;

    if-ne v6, v0, :cond_0

    invoke-static {p2}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p2, LX/04bQ;->A04:LX/000c;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-ne v7, v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v4}, LX/04ak;->A0Q()LX/0NaO;

    move-result-object v1

    invoke-static {p2}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p2, LX/04bQ;->A00:LX/04ak;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04ak;->A0Q()LX/0NaO;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06Lb;->A0E()V

    :cond_1
    if-nez v5, :cond_2

    invoke-static {p2}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v5, p2, LX/04bQ;->A02:LX/000X;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_2
    if-nez v7, :cond_3

    invoke-static {p2}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v7, p2, LX/04bQ;->A04:LX/000c;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual/range {v2 .. v7}, LX/04bQ;->A01(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)LX/04bQ;

    move-result-object v2

    const v1, 0x7f0b02c2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2
.end method

.method private final A03()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06Lb;->A03:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Cannot add views to "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; only Compose content is supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/06Lb;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06Lb;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    iget-object v0, p0, LX/06Lb;->A00:LX/04bQ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()LX/04bQ;

    move-result-object v1

    invoke-static {p0}, LX/04ah;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/06Lb;->A02(Landroid/view/View;LX/04bQ;)LX/04bQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/04bQ;)V

    :cond_0
    invoke-virtual {p0}, LX/06Lb;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06Lb;->A05(LX/06Lb;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/06Lb;)V
    .locals 13

    iget-object v0, p0, LX/06Lb;->A05:LX/0NAJ;

    if-nez v0, :cond_e

    const/4 v2, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LX/06Lb;->A03:Z

    const-string v3, "Compose:initializeView"

    const v0, -0x2845b1e4

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, p0, LX/06Lb;->A00:LX/04bQ;

    if-nez v7, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()LX/04bQ;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/04ah;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/04ah;->A02(Landroid/view/View;)LX/04bQ;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/06Lb;->A01()LX/04ak;

    move-result-object v9

    invoke-static {v8}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_0
    move-object v3, v11

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v10, v3, LX/04bQ;->A02:LX/000X;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v8}, LX/01nE;->A00(Landroid/view/View;)LX/000c;

    move-result-object v12

    if-nez v12, :cond_4

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1

    :goto_4
    invoke-static {v3}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v12, v3, LX/04bQ;->A04:LX/000c;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000a;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_5
    move-object v11, v0

    goto :goto_6

    :cond_6
    invoke-direct {p0, v8, v0}, LX/06Lb;->A02(Landroid/view/View;LX/04bQ;)LX/04bQ;

    move-result-object v7

    goto :goto_7

    :goto_5
    invoke-static {v3}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v11, v3, LX/04bQ;->A03:LX/000a;

    :cond_7
    :goto_6
    new-instance v7, LX/04bQ;

    invoke-direct/range {v7 .. v12}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)V

    const v3, 0x7f0b02c2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_8
    :goto_7
    new-instance v3, LX/0769;

    invoke-direct {v3, p0, v2}, LX/0769;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3bca7461

    invoke-static {v3, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v6

    sget-object v0, LX/04cZ;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, LX/04cg;->A00()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_d

    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/04bQ;)V

    :goto_8
    invoke-virtual {v5, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/04bQ;)V

    iget-object v0, p0, LX/06Lb;->A00:LX/04bQ;

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/04bQ;->A03()V

    iput-boolean v1, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    :cond_9
    const v4, 0x7f0b483d

    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroidx/compose/ui/platform/WrappedComposition;

    if-eqz v0, :cond_a

    check-cast v3, Landroidx/compose/ui/platform/WrappedComposition;

    if-nez v3, :cond_b

    :cond_a
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    new-instance v3, LX/04iE;

    invoke-direct {v3, v0}, LX/06Ji;-><init>(Ljava/lang/Object;)V

    invoke-static {v7}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v1, v7, LX/04bQ;->A00:LX/04ak;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0TAM;LX/04ak;)V

    new-instance v3, Landroidx/compose/ui/platform/WrappedComposition;

    invoke-direct {v3, v0, v5}, Landroidx/compose/ui/platform/WrappedComposition;-><init>(LX/0NAJ;Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-virtual {v5, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {v3, v6}, Landroidx/compose/ui/platform/WrappedComposition;->HDY(LX/1aXn;)V

    invoke-static {v7}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v1, v7, LX/04bQ;->A00:LX/04ak;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/04jK;

    invoke-direct {v0, v1}, LX/04jK;-><init>(LX/04ak;)V

    iput-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A07:LX/0Djl;

    iput-object v3, p0, LX/06Lb;->A05:LX/0NAJ;

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {v5, v0, v7}, Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;LX/04bQ;)V

    sget-object v0, LX/04cZ;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v5, v0}, LX/06Lb;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :goto_9
    const v0, 0x2690f73d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    const v0, -0x697c7e7e

    :try_start_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v2, p0, LX/06Lb;->A03:Z

    throw v0

    :goto_a
    iput-boolean v2, p0, LX/06Lb;->A03:Z

    :cond_e
    return-void
.end method

.method private final setParentContext(LX/04ak;)V
    .locals 2

    iget-object v0, p0, LX/06Lb;->A06:LX/04ak;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/06Lb;->A06:LX/04ak;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-object v1, p0, LX/06Lb;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/06Lb;->A05:LX/0NAJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NAJ;->dispose()V

    iput-object v1, p0, LX/06Lb;->A05:LX/0NAJ;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06Lb;->A05(LX/06Lb;)V

    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, LX/06Lb;->A04:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/06Lb;->A04:Landroid/os/IBinder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Lb;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0D()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06Lb;->A06:LX/04ak;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Lb;->A00:LX/04bQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/06Lb;->A05(LX/06Lb;)V

    return-void

    :cond_1
    const-string v1, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0E()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()V

    :cond_0
    iget-object v0, p0, LX/06Lb;->A05:LX/0NAJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NAJ;->dispose()V

    :cond_1
    iput-object v1, p0, LX/06Lb;->A05:LX/0NAJ;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public A0F(II)V
    .locals 5

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public A0G(ZIIII)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {v3, v2, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public A0H(LX/1aPl;I)V
    .locals 18

    move-object/from16 v1, p0

    check-cast v1, LX/05t7;

    const v0, -0x68c2233d

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_6

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    if-eq v0, v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v6, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x217505b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {v1}, LX/05t7;->getModule()LX/0Mar;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/05t7;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-boolean v14, v1, LX/05t7;->A07:Z

    invoke-virtual {v1}, LX/05t7;->getModule()LX/0Mar;

    move-result-object v0

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v16

    invoke-virtual {v1}, LX/05t7;->getModule()LX/0Mar;

    move-result-object v0

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v17

    invoke-virtual {v1}, LX/05t7;->getResourceResolver()LX/0kcY;

    move-result-object v8

    const/16 v0, 0x13

    new-instance v3, LX/07z3;

    invoke-direct {v3, v1, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6c17fdf4

    invoke-static {v6, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/high16 v12, 0x6000000

    const/16 v13, 0x48

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v17}, LX/04mO;->A01(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ad0f077

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v3, 0x5

    new-instance v0, LX/0Mkq;

    invoke-direct {v0, v1, v2, v3}, LX/0Mkq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v4, v2

    goto :goto_0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LX/06Lb;->A03()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, LX/06Lb;->A03()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, LX/06Lb;->A03()V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 268435456
    iget-boolean v0, p0, LX/06Lb;->A03:Z

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-direct {p0}, LX/06Lb;->A03()V

    .line 268435461
    .line 268435462
    .line 268435463
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1073741824
    iget-boolean v0, p0, LX/06Lb;->A03:Z

    .line 1073741825
    .line 1073741826
    if-nez v0, :cond_0

    .line 1073741827
    .line 1073741828
    invoke-direct {p0}, LX/06Lb;->A03()V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    invoke-direct {p0}, LX/06Lb;->A03()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    return v0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/06Lb;->A03()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .locals 2

    const v0, 0x7f0b03f5

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ohb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ohb;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Ohb;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getComposeViewContext$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04bQ;
    .locals 1

    iget-object v0, p0, LX/06Lb;->A00:LX/04bQ;

    return-object v0
.end method

.method public final getHasComposition()Z
    .locals 1

    iget-object v0, p0, LX/06Lb;->A05:LX/0NAJ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, LX/06Lb;->A08:Z

    return v0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, LX/06Lb;->A07:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, 0x44ceef18

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    move-object v4, p0

    sget-object v0, LX/04aW;->A00:LX/00Ck;

    invoke-static {p0}, LX/00Zx;->A00(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v4, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Ktc;

    invoke-direct {v0, p0}, LX/0Ktc;-><init>(LX/06Lb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :goto_1
    const v0, -0x791d7ad7

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/06Lb;->A04(LX/06Lb;)V

    goto :goto_1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, LX/06Lb;->A0G(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-static {p0}, LX/06Lb;->A05(LX/06Lb;)V

    invoke-virtual {p0, p1, p2}, LX/06Lb;->A0F(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .locals 3

    const v2, 0x7f0b03f5

    new-instance v1, LX/0Ohb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Ohb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setComposeViewContext$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(LX/04bQ;)V
    .locals 3

    iget-object v0, p0, LX/06Lb;->A00:LX/04bQ;

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/06Lb;->A0E()V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/06Lb;->A00:LX/04bQ;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v2, :cond_0

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0NaO;

    invoke-static {p1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p1, LX/04bQ;->A00:LX/04ak;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04ak;->A0Q()LX/0NaO;

    move-result-object v0

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/06Lb;->A0E()V

    :cond_3
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/04bQ;)V

    goto :goto_0
.end method

.method public final setParentCompositionContext(LX/04ak;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06Lb;->setParentContext(LX/04ak;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, LX/06Lb;->A08:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Flm;

    invoke-interface {v0, p1}, LX/0Flm;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Lb;->A07:Z

    return-void
.end method

.method public final setViewCompositionStrategy(LX/0Ljj;)V
    .locals 1

    iget-object v0, p0, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, LX/0Ljj;->EG4(LX/06Lb;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
