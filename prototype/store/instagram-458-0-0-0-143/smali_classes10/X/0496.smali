.class public final LX/0496;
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

    iput p2, p0, LX/0496;->$t:I

    iput-object p1, p0, LX/0496;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0496;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0496;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    iget-object v1, v0, LX/0KHb;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0496;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    iget-object v1, v0, LX/0KHb;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0496;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hdd;

    iget-object v1, v0, LX/0Hdd;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0496;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0496;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DZk;

    invoke-static {v0}, LX/0DZk;->A01(LX/0DZk;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0496;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0496;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hdd;

    iget-object v0, v0, LX/0Hdd;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0496;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0496;->A00:Ljava/lang/Object;

    check-cast v2, LX/078v;

    iget-object v0, v2, LX/078v;->A12:LX/0496;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/078v;->A1D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/078v;->A1C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/078v;->A0J(Landroid/view/View;)V

    iget-object v0, v2, LX/078v;->A0I:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/078v;->A0I:Landroid/view/View;

    iget-object v0, v2, LX/078v;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0KSI;

    invoke-direct {v0, v2}, LX/0KSI;-><init>(LX/078v;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
