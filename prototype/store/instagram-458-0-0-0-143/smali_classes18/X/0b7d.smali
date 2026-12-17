.class public final LX/0b7d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public final A01:Landroid/view/View$OnLayoutChangeListener;

.field public final A02:Landroid/view/View;

.field public final A03:LX/0bRQ;

.field public final A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final synthetic A05:LX/0zdm;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0zdm;)V
    .locals 3

    iput-object p2, p0, LX/0b7d;->A05:LX/0zdm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b7d;->A02:Landroid/view/View;

    const/4 v2, 0x2

    new-instance v0, LX/0mfF;

    invoke-direct {v0, p2, p0, v2}, LX/0mfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0b7d;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x1

    new-instance v0, LX/0gow;

    invoke-direct {v0, p2, p0, v1}, LX/0gow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0b7d;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/0bRQ;

    invoke-direct {v0, p0, p2, v2}, LX/0bRQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0b7d;->A03:LX/0bRQ;

    return-void
.end method

.method public static final A00(LX/0b7d;)V
    .locals 3

    iget-object v1, p0, LX/0b7d;->A05:LX/0zdm;

    iget-boolean v0, v1, LX/0zdm;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0zdm;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p0, LX/0b7d;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b7d;->A00:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b7d;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/0b7d;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v2, p0, LX/0b7d;->A00:Landroid/view/ViewTreeObserver;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0b7d;)V
    .locals 4

    iget-object v3, p0, LX/0b7d;->A00:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b7d;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/0b7d;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eq v1, v3, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b7d;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, p0, LX/0b7d;->A00:Landroid/view/ViewTreeObserver;

    return-void
.end method
