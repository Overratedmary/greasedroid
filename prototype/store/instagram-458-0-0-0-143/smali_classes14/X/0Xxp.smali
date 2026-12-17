.class public final LX/0Xxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/00aH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00lb;

.field public A02:LX/09wc;

.field public A03:LX/07wE;

.field public A04:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/09wc;LX/07wE;)LX/0Xxp;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000X;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/000X;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0Xxp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Xxp;->A03:LX/07wE;

    iput-object p1, v1, LX/0Xxp;->A02:LX/09wc;

    iput-object p0, v1, LX/0Xxp;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0Xxp;->A01:LX/00lb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    :cond_0
    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v3, v0, :cond_2

    invoke-virtual {v1}, LX/0Xxp;->A01()V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    return-object v1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0Xxp;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xxp;->A04:Z

    iget-object v0, p0, LX/0Xxp;->A00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0Xxp;->A01:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v1, p0, LX/0Xxp;->A02:LX/09wc;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Xxp;->A03:LX/07wE;

    invoke-virtual {v0, v1}, LX/07wE;->A02(LX/09wc;)V

    :cond_1
    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 0

    invoke-virtual {p0}, LX/0Xxp;->A01()V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/0Xxp;->A01()V

    return-void
.end method
