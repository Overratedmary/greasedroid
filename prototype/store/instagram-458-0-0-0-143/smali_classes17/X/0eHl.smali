.class public final LX/0eHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;


# instance fields
.field public A00:LX/0SDp;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IBw;

.field public A03:LX/0Zv5;


# virtual methods
.method public final synthetic ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AQu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AV7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWX()V
    .locals 3

    iget-object v0, p0, LX/0eHl;->A00:LX/0SDp;

    invoke-virtual {v0}, LX/0SDp;->A1A()V

    iget-object v0, p0, LX/0eHl;->A03:LX/0Zv5;

    iget-object v2, v0, LX/0Zv5;->A00:LX/0bEm;

    invoke-static {v2}, LX/0bEm;->A01(LX/0bEm;)V

    iget-object v1, v2, LX/0bEm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0bEm;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0axb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0bEm;->A02(Z)V

    :cond_0
    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 7

    iget-object v0, p0, LX/0eHl;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    const/4 v1, 0x0

    sget-object v0, LX/0UF5;->A00:LX/0UF5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v0, LX/0b7j;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final synthetic BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 1

    iget-object v0, p0, LX/0eHl;->A02:LX/0IBw;

    iget v0, v0, LX/0IBw;->A0A:I

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A03:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9E()Z
    .locals 5

    iget-object v4, p0, LX/0eHl;->A00:LX/0SDp;

    iget-object v0, v4, LX/0SDp;->A01:LX/0UGX;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0UGX;->A03:Z

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    iget-object v1, v4, LX/0SDp;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/0SDp;->A01(LX/0SDp;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eHl;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UGX;

    if-eqz v0, :cond_0

    check-cast v3, LX/0UGX;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, p0, LX/0eHl;->A00:LX/0SDp;

    iget-boolean v0, v5, LX/0SDp;->A0B:Z

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0SDp;->A01:LX/0UGX;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0UGX;->A00:I

    iget v0, v3, LX/0UGX;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0UGX;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0UGX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0qqf;

    invoke-direct {v1, p0, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6480e24e

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    iput-object v3, v5, LX/0SDp;->A01:LX/0UGX;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, LX/0SDp;->A05:Ljava/util/List;

    iget-object v1, v5, LX/0SDp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0SDp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0axb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0SDp;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0SDp;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C5H;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v4, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v4, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/0SDp;->A00(LX/0SDp;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0SDp;->A01(LX/0SDp;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/0SDp;->A00(LX/0SDp;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    iput-object v3, v5, LX/0SDp;->A06:Ljava/util/Map;

    iput-boolean v4, v5, LX/0SDp;->A0B:Z

    invoke-static {v5}, LX/0SDp;->A02(LX/0SDp;)V

    goto :goto_0
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F9P()V
    .locals 1

    iget-object v0, p0, LX/0eHl;->A00:LX/0SDp;

    invoke-virtual {v0}, LX/0SDp;->A1A()V

    return-void
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 1

    iget-object v0, p0, LX/0eHl;->A00:LX/0SDp;

    invoke-virtual {v0}, LX/0SDp;->A1A()V

    return-void
.end method

.method public final GCI()V
    .locals 0

    return-void
.end method

.method public final synthetic HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic HHV(LX/1aXn;)V
    .locals 0

    return-void
.end method

.method public final synthetic HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
