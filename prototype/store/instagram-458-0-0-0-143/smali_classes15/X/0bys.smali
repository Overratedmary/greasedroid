.class public final LX/0bys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/view/ViewGroup;


# direct methods
.method public static final A00(Landroid/view/View;LX/000X;)V
    .locals 4

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    new-instance v2, LX/0bys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x60000

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iput-object p0, v2, LX/0bys;->A00:Landroid/view/ViewGroup;

    :cond_1
    invoke-virtual {v3, v2}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bys;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bys;->A00:Landroid/view/ViewGroup;

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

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
