.class public final LX/0VU6;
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

    iput p2, p0, LX/0VU6;->$t:I

    iput-object p1, p0, LX/0VU6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0VU6;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0VU6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAE;

    invoke-static {v0}, LX/0VAE;->A03(LX/0VAE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0VU6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K5b;

    iget-object v0, v2, LX/0K5b;->A04:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0K5b;->A06:LX/0BXW;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0K5b;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v2, LX/0K5b;->A04:Landroid/view/ViewTreeObserver;

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0VU6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0p0l;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0p0l;->A02:Landroid/view/View;

    invoke-virtual {v1}, LX/0p0l;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0p0l;->A00(Landroid/view/View;LX/0p0l;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0VU6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VT9;

    invoke-virtual {v0}, LX/0VT9;->A0Q()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0VU6;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0VU6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VAE;

    iget-object v1, v4, LX/0VAE;->A03:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0VAE;->A04:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0VAE;->A03:LX/00lb;

    iget-object v0, v4, LX/0VAE;->A0E:LX/0jPo;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0jPo;->A02:LX/0OrU;

    iget-object v2, v0, LX/0jPo;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0OrU;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    iput-boolean v1, v3, LX/0OrU;->A09:Z

    iput-boolean v1, v3, LX/0OrU;->A08:Z

    iget-object v0, v3, LX/0OrU;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0VAE;->A0R:Z

    iget-boolean v0, v4, LX/0VAE;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0VAE;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/0VAE;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v3, v4, LX/0VAE;->A0T:Z

    :cond_2
    iget-object v2, v4, LX/0VAE;->A09:LX/0PoW;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0VAE;->A0G:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0VAE;->A0S:Z

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0PoW;->A02(Ljava/lang/Object;ZZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0VU6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VT9;

    invoke-virtual {v0}, LX/0VT9;->A0Q()V

    return-void

    :cond_5
    iget-object v3, p0, LX/0VU6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K5b;

    iget-object v2, v3, LX/0K5b;->A04:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0K5b;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_6
    iput-object v1, v3, LX/0K5b;->A04:Landroid/view/ViewTreeObserver;

    return-void

    :cond_7
    iget-object v0, p0, LX/0VU6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n2l;

    iget-object v0, v0, LX/0n2l;->A0H:LX/0XYX;

    invoke-virtual {v0}, LX/0XYX;->A06()V

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
