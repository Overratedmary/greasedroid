.class public final LX/06sL;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:I

.field public A03:I

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Landroidx/fragment/app/Fragment;

.field public final A08:LX/06fZ;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06fZ;LX/0VUU;LX/0VUU;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06sL;->A07:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/06sL;->A06:LX/0VUU;

    iput-object p4, p0, LX/06sL;->A05:LX/0VUU;

    iput-object p2, p0, LX/06sL;->A08:LX/06fZ;

    iput-boolean p5, p0, LX/06sL;->A09:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06sL;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/00I0;)Z
    .locals 5

    sget-object v4, LX/00J3;->A0H:LX/00J3;

    sget-object v3, LX/00J3;->A0I:LX/00J3;

    sget-object v2, LX/00J3;->A0K:LX/00J3;

    sget-object v1, LX/00J3;->A0L:LX/00J3;

    sget-object v0, LX/00J3;->A0J:LX/00J3;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/00J3;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/00I0;->A1M:LX/00J3;

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 4

    const v0, 0x4c2b017b    # 4.482814E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06sL;->A00:Z

    if-nez v0, :cond_0

    const v0, -0x23bc2c5d

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0aGx;->ET5()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/06sL;->A09:Z

    if-eqz v0, :cond_2

    if-gtz p6, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, p0, LX/06sL;->A01:Z

    const v0, -0x62289855

    goto :goto_0

    :cond_2
    invoke-interface {p1, v1}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, LX/06sL;->A02:I

    if-gt p2, v0, :cond_3

    if-lt p2, v0, :cond_4

    iget v0, p0, LX/06sL;->A03:I

    if-lt v1, v0, :cond_3

    if-gt v1, v0, :cond_4

    iget-boolean v2, p0, LX/06sL;->A01:Z

    :cond_3
    :goto_1
    iput-boolean v2, p0, LX/06sL;->A01:Z

    iput p2, p0, LX/06sL;->A02:I

    iput v1, p0, LX/06sL;->A03:I

    const v0, -0x46788e2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const v0, -0x39499d6d

    goto :goto_0
.end method

.method public final A0T()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06sL;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06sL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ea9;

    invoke-interface {v1}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ba1;

    invoke-direct {v0, v1, p0}, LX/0Ba1;-><init>(LX/0aGx;LX/06sL;)V

    invoke-interface {v1, v0}, LX/0aGx;->HVK(LX/0Ba1;)V

    :cond_0
    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/06sL;->A08:LX/06fZ;

    invoke-virtual {v0, p0}, LX/06fZ;->A0V(LX/07Rh;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-boolean v0, p0, LX/06sL;->A00:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/06sL;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TA2;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ego;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Ego;->GUB(LX/0TA2;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/06sL;->A08:LX/06fZ;

    iget-object v0, v0, LX/06fZ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-boolean v0, p0, LX/06sL;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06sL;->A07:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aGx;->HVK(LX/0Ba1;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, LX/06sL;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06sL;->A0T()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
