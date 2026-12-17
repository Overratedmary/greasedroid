.class public final LX/0A3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:LX/00lb;

.field public A03:LX/06Rn;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/0A3L;)V
    .locals 3

    iget-object v0, p0, LX/0A3L;->A02:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v2, p0, LX/0A3L;->A01:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0A3L;->A01:Landroid/view/ViewTreeObserver;

    return-void

    :cond_0
    iget-object v0, p0, LX/0A3L;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0A3L;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0A3L;->A05:Z

    invoke-static {p0}, LX/0A3L;->A00(LX/0A3L;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "lc_first_composition_release"

    iget-boolean v0, p0, LX/0A3L;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0A3L;->A05:Z

    invoke-static {p0}, LX/0A3L;->A00(LX/0A3L;)V

    iget-object v0, p0, LX/0A3L;->A03:LX/06Rn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/06Rn;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0A3L;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onPreDraw()Z
    .locals 3

    iget-boolean v0, p0, LX/0A3L;->A05:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    const-string v1, "lc_first_composition_release_pre_draw"

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0A3L;->A05:Z

    invoke-static {p0}, LX/0A3L;->A00(LX/0A3L;)V

    iget-object v0, p0, LX/0A3L;->A03:LX/06Rn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06Rn;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0A3L;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method
