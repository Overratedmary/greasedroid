.class public final LX/09Tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/000E;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field public static final A09:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/000X;

.field public A01:LX/09Tr;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/03IF;

.field public final A05:Landroid/graphics/Rect;

.field public final A06:Landroid/view/View;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/09Tq;->A09:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Tq;->A06:Landroid/view/View;

    iput-object p2, p0, LX/09Tq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09Tq;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03IF;

    invoke-direct {v0, v1}, LX/03IF;-><init>(Z)V

    iput-object v0, p0, LX/09Tq;->A04:LX/03IF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/09Tq;->A05:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/09Tq;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500294befL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6b

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    new-instance v0, LX/09Tq;

    invoke-direct {v0, p0, p2, v1}, LX/09Tq;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 5

    invoke-direct {p0}, LX/09Tq;->A03()V

    iget-boolean v0, p0, LX/09Tq;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Tq;->A00:LX/000X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/09Tq;->A06:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    sget-object v2, LX/09Tq;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Tr;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/09Tr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09Tr;->A00:Landroid/view/ViewTreeObserver;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/09Tr;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v1, p0, LX/09Tq;->A01:LX/09Tr;

    iget-object v0, v1, LX/09Tr;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/09Tr;->A01:Ljava/util/List;

    invoke-static {p0, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/09Tr;->A01:Ljava/util/List;

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private final A02()V
    .locals 2

    iget-object v0, p0, LX/09Tq;->A06:Landroid/view/View;

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v1

    iget-object v0, p0, LX/09Tq;->A00:LX/000X;

    if-eq v1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iput-object v1, p0, LX/09Tq;->A00:LX/000X;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 3

    iget-object v2, p0, LX/09Tq;->A01:LX/09Tr;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/09Tq;->A01:LX/09Tr;

    iget-object v0, v2, LX/09Tr;->A01:Ljava/util/List;

    invoke-static {v0, p0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/09Tr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/09Tr;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    sget-object v0, LX/09Tq;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A04(Z)V
    .locals 2

    iget-boolean v0, p0, LX/09Tq;->A03:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/09Tq;->A03:Z

    iget-object v0, p0, LX/09Tq;->A04:LX/03IF;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/03IF;->A00()V

    :goto_0
    iget-object v1, p0, LX/09Tq;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/03IF;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 1

    iget-boolean v0, p0, LX/09Tq;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Tq;->A02:Z

    iget-object v0, p0, LX/09Tq;->A06:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-direct {p0}, LX/09Tq;->A02()V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/09Tq;->A01()V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/09Tq;->A02:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/09Tq;->A02:Z

    iget-object v0, p0, LX/09Tq;->A06:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-direct {p0}, LX/09Tq;->A03()V

    iget-object v0, p0, LX/09Tq;->A00:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09Tq;->A00:LX/000X;

    invoke-direct {p0, v1}, LX/09Tq;->A04(Z)V

    :cond_1
    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/09Tq;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/09Tq;->A03()V

    invoke-direct {p0, v2}, LX/09Tq;->A04(Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/09Tq;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Tq;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Tq;->A01:LX/09Tr;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/09Tq;->A01()V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 4

    iget-boolean v0, p0, LX/09Tq;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09Tq;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Tq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/09Tq;->A06:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Tq;->A00:LX/000X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    invoke-direct {p0, v1}, LX/09Tq;->A04(Z)V

    return v3

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09Tq;->A05:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LX/09Tq;->A02()V

    invoke-direct {p0}, LX/09Tq;->A01()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, LX/09Tq;->A03()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/09Tq;->A04(Z)V

    return-void
.end method
