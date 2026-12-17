.class public final LX/07Qf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Z

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:Z

.field public final A03:Landroid/view/View;

.field public final A04:LX/07Sf;

.field public final A05:LX/01ZX;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A0A:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final A0B:LX/000E;

.field public final A0C:LX/000X;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Qf;->A03:Landroid/view/View;

    iput-object p2, p0, LX/07Qf;->A0C:LX/000X;

    iput-object p3, p0, LX/07Qf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/07Qf;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01ZX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07Qf;->A05:LX/01ZX;

    new-instance v0, LX/07Sf;

    invoke-direct {v0}, LX/07Sf;-><init>()V

    iput-object v0, p0, LX/07Qf;->A04:LX/07Sf;

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    iput-boolean v0, p0, LX/07Qf;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/08Di;

    invoke-direct {v0, p0, v1}, LX/08Di;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07Qf;->A08:Landroid/view/ViewTreeObserver$OnDrawListener;

    new-instance v0, LX/07Qd;

    invoke-direct {v0, p0}, LX/07Qd;-><init>(LX/07Qf;)V

    iput-object v0, p0, LX/07Qf;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/07Qc;

    invoke-direct {v0, p0}, LX/07Qc;-><init>(LX/07Qf;)V

    iput-object v0, p0, LX/07Qf;->A0A:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    new-instance v1, LX/07Qe;

    invoke-direct {v1, p0}, LX/07Qe;-><init>(LX/07Qf;)V

    iput-object v1, p0, LX/07Qf;->A0B:LX/000E;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/07Qf;->A00()V

    :cond_0
    return-void
.end method

.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/07Qf;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Qf;->A01:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Qf;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Qf;->A08:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, p0, LX/07Qf;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/07Qf;->A0A:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, p0, LX/07Qf;->A01:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/07Qf;->A01:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Qf;->A08:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, p0, LX/07Qf;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/07Qf;->A0A:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v1, p0, LX/07Qf;->A01:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/07Qf;->A05:LX/01ZX;

    iput-object v1, v0, LX/01ZX;->A00:LX/07Sj;

    iget-object v1, p0, LX/07Qf;->A04:LX/07Sf;

    iget-object v0, v1, LX/07Sf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07Sf;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07Sf;->A01:Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/07Qf;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Qf;->A02:Z

    invoke-direct {p0}, LX/07Qf;->A01()V

    iget-object v0, p0, LX/07Qf;->A03:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/07Qf;->A0C:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/07Qf;->A0B:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LX/07Qf;->A00()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LX/07Qf;->A01()V

    return-void
.end method
