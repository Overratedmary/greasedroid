.class public final LX/0bjj;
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

    iput p2, p0, LX/0bjj;->$t:I

    iput-object p1, p0, LX/0bjj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0bjj;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bjj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uxt;

    invoke-static {v2}, LX/0Uxt;->A02(LX/0Uxt;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0Uxt;->A06:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, v2, LX/0Uxt;->A00:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0bjj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0bjj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bjj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q0L;

    iget-boolean v0, v0, LX/0q0L;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0q0L;->A00(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0bjj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxt;

    invoke-static {v0}, LX/0Uxt;->A02(LX/0Uxt;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0bjj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IrX;

    invoke-virtual {v0}, LX/0IrX;->A01()V

    return-void
.end method
