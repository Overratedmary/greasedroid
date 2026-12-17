.class public final LX/0fet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Jo5;

.field public A06:LX/0IBw;

.field public A07:LX/0S7j;

.field public A08:LX/0H1M;

.field public A09:LX/0H4M;

.field public A0A:LX/0bh6;

.field public A0B:LX/0WtR;

.field public A0C:LX/0Xtu;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/1aA8;


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-object v0, p0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPe;

    iget-object v1, v0, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, 0x28a5583d

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(I)V
    .locals 2

    iget-object v0, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v1

    iget-object v0, v1, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, p1}, LX/0bjd;->A0O(I)V

    iget-object v0, v1, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    return-void
.end method

.method public final A02(I)V
    .locals 2

    iget-object v0, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v1

    iget-object v0, v1, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, p1}, LX/0bjd;->A0P(I)V

    iget-object v0, v1, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    return-void
.end method

.method public final A03(LX/0Vt2;IIZZ)V
    .locals 3

    iget-object v0, p0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VPe;

    sget-object v0, LX/0Vt2;->A06:LX/0Vt2;

    if-ne p1, v0, :cond_1

    iget v0, v1, LX/0VPe;->A00:I

    if-eq v0, p3, :cond_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v1}, LX/0bf7;->A0H()I

    move-result v0

    :goto_1
    sub-int v0, p2, v0

    invoke-static {v1, v0, p5}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A04(LX/017L;)V
    .locals 2

    iget-object v0, p0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    iput-object p1, v0, LX/0bf7;->A03:LX/017L;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final DFg()I
    .locals 4

    iget-object v0, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VPe;

    iget-object v0, v3, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v3, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x1

    aget v0, v1, v0

    add-int/2addr v0, v2

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final DFk()I
    .locals 3

    iget-object v0, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VPe;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v2, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x1

    aget v0, v1, v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final FQ9(LX/0WM7;)V
    .locals 8

    iget-object v0, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast p1, LX/0VQE;

    iget v5, p1, LX/0VQE;->A01:I

    iget v1, p1, LX/0VQE;->A00:I

    iget-object v0, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v6

    iget-object v0, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v3

    if-eqz v1, :cond_1

    add-int/lit8 v4, v3, -0x1

    if-lez v1, :cond_0

    add-int/lit8 v4, v3, 0x1

    :cond_0
    if-ltz v4, :cond_1

    iget-object v1, p0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VPe;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v1, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    aget v0, v2, v0

    if-lt v5, v0, :cond_1

    add-int/2addr v0, v1

    if-le v5, v0, :cond_2

    :cond_1
    move v4, v3

    :cond_2
    if-eq v4, v6, :cond_a

    iget-object v0, p0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bf7;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bf7;->A0T(I)V

    :cond_3
    iget-object v7, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v7}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_1
    invoke-static {v7}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    invoke-static {v7}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v3

    iget-object v1, v3, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v1, v6, v2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0blH;->A0m(LX/0ebW;I)V

    invoke-virtual {v1, v6, v2, v4}, LX/0blH;->A0N(III)LX/0afX;

    move-result-object v0

    iget-object v0, v0, LX/0afX;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v3, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_2

    :cond_4
    const-string v5, ""

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v7}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v3

    iget-object v0, v3, LX/0baS;->A01:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_7

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2, v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3}, LX/0baS;->A01(LX/0baS;)V

    :cond_a
    return-void
.end method

.method public final FQD()V
    .locals 10

    iget-object v4, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v4}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v8, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v4}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v9

    const/4 v3, 0x1

    if-eqz v9, :cond_0

    iget v7, v9, LX/0ebW;->A07:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p0, LX/0fet;->A0E:Ljava/lang/Integer;

    iget v2, v9, LX/0ebW;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/0fet;->A0D:Ljava/lang/Integer;

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fet;->A0A:LX/0bh6;

    invoke-virtual {v5, v7, v2}, LX/0bh6;->A05(II)V

    invoke-virtual {v4, v9}, LX/0S7j;->A1T(LX/0ebW;)Ljava/util/ArrayList;

    move-result-object v2

    filled-new-array {v6, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0VuV;->A04:LX/0VuV;

    invoke-static {v0, v1}, LX/0axX;->A01(LX/0VuV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0bh6;->A07(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0bh6;->A00:LX/017L;

    :cond_0
    invoke-static {v8}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-static {v4}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v2

    iget-object v1, v2, LX/0baS;->A01:LX/0blH;

    invoke-static {v1, v0}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {v1}, LX/0blH;->A0Z()V

    iget-object v0, v1, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v0, v2, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    :cond_1
    invoke-virtual {v4, v3}, LX/0S7j;->A2a(Z)V

    :cond_2
    return-void
.end method

.method public final FQJ()V
    .locals 12

    iget-object v5, p0, LX/0fet;->A0E:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v6, p0, LX/0fet;->A0D:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v3}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v8, v1, LX/0ebW;->A07:I

    if-eq v8, v2, :cond_0

    invoke-static {v3}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v7

    iget v9, v1, LX/0ebW;->A04:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0UFT;

    invoke-direct {v4, v0, v8, v9}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/0S7j;->A2h(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fet;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fet;->A0D:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v4, p0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v3

    iget-object v2, v3, LX/0baS;->A01:LX/0blH;

    iget-object v0, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0blH;->A0b(I)V

    iget-object v0, v3, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    :cond_1
    iget-object v0, v3, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v1

    invoke-virtual {v2}, LX/0ebW;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001k;->A0e(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/0S7j;->A1q()V

    invoke-virtual {v4, v5}, LX/0S7j;->A2a(Z)V

    return-void
.end method
