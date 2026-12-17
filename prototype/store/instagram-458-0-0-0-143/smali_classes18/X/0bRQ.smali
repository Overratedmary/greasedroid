.class public final LX/0bRQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bRQ;->$t:I

    iput-object p2, p0, LX/0bRQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bRQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0bRQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bRQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b7d;

    invoke-static {v1}, LX/0b7d;->A00(LX/0b7d;)V

    iget-object v0, p0, LX/0bRQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zdm;

    invoke-static {v1, v0}, LX/0zdm;->A01(LX/0b7d;LX/0zdm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bRQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, p0, LX/0bRQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bRQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, p0, LX/0bRQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0got;

    invoke-direct {v0, v3, v2, v1}, LX/0got;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0bRQ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bRQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0bRQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bRQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b7d;

    invoke-static {v0}, LX/0b7d;->A01(LX/0b7d;)V

    return-void
.end method
