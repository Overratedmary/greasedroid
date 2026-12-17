.class public final LX/0gi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0gi1;->$t:I

    iput-object p2, p0, LX/0gi1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gi1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0gi1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0gi1;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ZC;

    iget-object v0, v2, LX/04ZC;->A0G:LX/0Nbn;

    if-nez v0, :cond_2

    const-string v0, "overlayView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0gi1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gi1;->A00:Ljava/lang/Object;

    check-cast v2, LX/09o9;

    const/4 v1, 0x0

    iget-object v0, v2, LX/09o9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/09o9;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0gi1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wun;

    iget-object v0, v1, LX/0Wun;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-object v1, v1, LX/0Wun;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0gi1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x4710adf6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    invoke-static {v2}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-object v1, v0, LX/06Bo;->A0F:LX/021X;

    sget-object v0, LX/06Cq;->A00:LX/06Cq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0gi1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0gi1;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ZC;

    iget-object v0, p0, LX/0gi1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mpu;

    check-cast v0, LX/0LoW;

    iget v1, v0, LX/0LoW;->A01:I

    iget-object v0, v0, LX/0LoW;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/04ZC;->A0Q(LX/04ZC;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0gi1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fGp;

    iget-object v2, v3, LX/0fGp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0gi1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0E6d;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0fGp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0fgd;->A00(Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0gi1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0gi1;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0gi1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wun;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0Wun;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/0Wun;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x2822e8e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
