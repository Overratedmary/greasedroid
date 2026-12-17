.class public final LX/0m3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0m3p;->$t:I

    iput-object p1, p0, LX/0m3p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0m3p;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0m3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qRp;

    invoke-static {v0}, LX/0qRp;->A00(LX/0qRp;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0m3p;->onViewDetachedFromWindow(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0m3p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lZx;

    iget-boolean v0, v2, LX/0lZx;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0lZx;->A00:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0lZx;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v2, LX/0lZx;->A00:Landroid/view/ViewTreeObserver;

    iget-object v0, v2, LX/0lZx;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    invoke-static {v2}, LX/0lZx;->A00(LX/0lZx;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0m3p;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0m3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qRp;

    invoke-static {v0}, LX/0qRp;->A01(LX/0qRp;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0m3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMg;

    iget-object v0, v0, LX/0xMg;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p0, LX/0m3p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lXX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lXX;->A01:Z

    return-void

    :goto_0
    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to destroy detached playable"

    const/16 v0, 0x844

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0m3p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lZx;

    invoke-static {v2}, LX/0lZx;->A01(LX/0lZx;)V

    iget-object v1, v2, LX/0lZx;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0lZx;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lZx;->A02:Z

    return-void
.end method
