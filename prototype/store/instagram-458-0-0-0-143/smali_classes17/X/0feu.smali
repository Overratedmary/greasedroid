.class public final LX/0feu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfa;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/00Ab;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A05:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A06:LX/0WyF;

.field public A07:LX/0Jo5;

.field public A08:LX/0IBw;

.field public A09:LX/0S7j;

.field public A0A:LX/0Xz5;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00(Ljava/lang/Integer;I)LX/0VQC;
    .locals 4

    iget-object v1, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VQC;

    invoke-virtual {v0, p1, p2}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    :goto_0
    check-cast v3, LX/0VQC;

    :cond_2
    return-object v3

    :cond_3
    invoke-direct {p0}, LX/0feu;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method private final A01()Ljava/util/ArrayList;
    .locals 3

    iget-object v2, p0, LX/0feu;->A09:LX/0S7j;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0S7j;->A0K(LX/0S7j;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0feu;->A0B:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0S7j;->A0K(LX/0S7j;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0feu;->A0C:Ljava/util/ArrayList;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0feu;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0feu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0feu;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0feu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)LX/017L;
    .locals 8

    invoke-static {p0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v0, v0, LX/0SG5;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v0, LX/0UMU;

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    move-object v0, v6

    goto :goto_3

    :cond_4
    move v4, v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    return-object v6
.end method

.method public final A05(Ljava/lang/String;)LX/017L;
    .locals 8

    invoke-static {p0}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v0, v0, LX/0SG5;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v0, LX/0UMU;

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    move-object v0, v6

    goto :goto_3

    :cond_4
    move v4, v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    return-object v6
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0feu;->A09:LX/0S7j;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    return-void
.end method

.method public final A07()V
    .locals 2

    invoke-static {p0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0N()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0N()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A08(F)V
    .locals 3

    invoke-static {p0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    iget-object v1, v0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, 0x21cbbb34

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    iget-object v1, v0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const v0, 0x21cbbb34

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    iget-object v1, v0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const v0, 0x21cbbb34

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A09(I)V
    .locals 6

    invoke-static {p0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0VQC;

    if-ne v4, p1, :cond_1

    iget-object v0, p0, LX/0feu;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0VQC;->A0Z()V

    :goto_1
    move v4, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, LX/0VQC;->A0g(Z)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0VQC;->A0g(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0VQC;->A0Z()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v3}, LX/0VQC;->A0g(Z)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A0A(I)V
    .locals 6

    invoke-static {p0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0VQC;->A0g(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/0VQC;

    if-ne v3, p1, :cond_2

    iget-object v0, p0, LX/0feu;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0VQC;->A0Z()V

    :goto_2
    move v3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v5}, LX/0VQC;->A0g(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0VQC;->A0Z()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v5}, LX/0VQC;->A0g(Z)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A0B(I)V
    .locals 2

    iget-object v1, p0, LX/0feu;->A09:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0bjd;->A0P(I)V

    invoke-static {v1}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0bjd;->A0P(I)V

    return-void
.end method

.method public final A0C(LX/0Vt2;IIZZ)V
    .locals 4

    invoke-static {p0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    sget-object v0, LX/0Vt2;->A02:LX/0Vt2;

    if-ne p1, v0, :cond_1

    iget v0, v1, LX/0VQC;->A00:I

    if-eq v0, p3, :cond_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v1}, LX/0bf7;->A0H()I

    move-result v2

    :cond_2
    sub-int v0, p2, v2

    invoke-static {v1, v0, p5}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    sget-object v0, LX/0Vt2;->A08:LX/0Vt2;

    if-ne p1, v0, :cond_5

    iget v0, v1, LX/0VQC;->A00:I

    if-eq v0, p3, :cond_4

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {v1}, LX/0bf7;->A0H()I

    move-result v0

    :goto_2
    sub-int v0, p2, v0

    invoke-static {v1, v0, p5}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v3, 0x0

    :goto_3
    iget-object v0, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    if-eqz v3, :cond_9

    invoke-virtual {v1, v3, p3}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual {v1}, LX/0bf7;->A0H()I

    move-result v0

    :goto_5
    sub-int v0, p2, v0

    invoke-static {v1, v0, p5}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final A0D(LX/017L;)V
    .locals 2

    invoke-static {p0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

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
    invoke-static {p0}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    iput-object p1, v0, LX/0bf7;->A03:LX/017L;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0E(Z)V
    .locals 2

    invoke-static {p0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    iget-object v0, v0, LX/0VQC;->A0I:LX/0SG5;

    iput-boolean p1, v0, LX/0SG5;->A0L:Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    iget-object v0, v0, LX/0VQC;->A0I:LX/0SG5;

    iput-boolean p1, v0, LX/0SG5;->A0L:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    iget-object v0, v0, LX/0VQC;->A0I:LX/0SG5;

    iput-boolean p1, v0, LX/0SG5;->A0L:Z

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0F(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0feu;->A0I:Z

    invoke-static {p0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0bf7;->A0W(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0bf7;->A0W(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0bf7;->A0W(Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0G(Landroid/view/View;FFIIZ)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1219ff19

    const-string v0, "ClipsStackedTimelineAudioElementTracksManager.isTouchWithinTrackBounds"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz p6, :cond_3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VQC;

    invoke-virtual {v0, v6, p4}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0VQC;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    if-eqz v5, :cond_4

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v2, v1, v3}, LX/0821;->A0B([I[II)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0821;->A0B([I[II)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_5

    :cond_4
    if-eqz p6, :cond_5

    iget-object v0, p0, LX/0feu;->A0C:Ljava/util/ArrayList;

    invoke-static {v0, p4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0feu;->A0B:Ljava/util/ArrayList;

    invoke-static {v0, p4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    :goto_3
    if-eqz v2, :cond_6

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-virtual {v2, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, p1, :cond_6

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v3, p5}, Landroid/graphics/Rect;->offset(II)V

    :goto_5
    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x29f3733c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xbc1aa2f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final DFg()I
    .locals 5

    iget-object v4, p0, LX/0feu;->A09:LX/0S7j;

    invoke-virtual {v4}, LX/0S7j;->A1Q()Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, -0x1

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-direct {p0, v3, v0}, LX/0feu;->A00(Ljava/lang/Integer;I)LX/0VQC;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v3, v0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x1

    aget v0, v1, v0

    add-int/2addr v0, v2

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/0feu;->A01()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4, v3}, LX/0S7j;->A0K(LX/0S7j;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final DFk()I
    .locals 9

    iget-object v8, p0, LX/0feu;->A09:LX/0S7j;

    invoke-virtual {v8}, LX/0S7j;->A1Q()Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, -0x1

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v6

    sub-int/2addr v6, v4

    invoke-direct {p0, v7, v6}, LX/0feu;->A00(Ljava/lang/Integer;I)LX/0VQC;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v5, 0x2

    new-array v0, v5, [I

    iget-object v3, v1, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    aget v2, v0, v4

    invoke-static {v8, v7}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0, v6}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v0

    if-le v0, v4, :cond_5

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    new-array v0, v5, [I

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    aget v0, v0, v4

    add-int/2addr v0, v1

    sub-int/2addr v0, v2

    sub-int/2addr v2, v0

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0feu;->A01()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v8, v7}, LX/0S7j;->A0K(LX/0S7j;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VQC;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v2, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_4
    aget v0, v1, v4

    return v0

    :cond_5
    return v2
.end method

.method public final FQ9(LX/0WM7;)V
    .locals 12

    iget-object v1, p0, LX/0feu;->A09:LX/0S7j;

    invoke-virtual {v1}, LX/0S7j;->A1Q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0S7j;->A0K(LX/0S7j;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, LX/0VQE;

    iget v8, p1, LX/0VQE;->A01:I

    iget v5, p1, LX/0VQE;->A00:I

    iget-object v4, p0, LX/0feu;->A09:LX/0S7j;

    invoke-virtual {v4}, LX/0S7j;->A1Q()Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0}, LX/0feu;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v9

    invoke-static {v4, v3}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    const/4 v6, 0x1

    if-lez v5, :cond_1

    add-int/lit8 v9, v9, 0x1

    :goto_0
    iget-object v10, p0, LX/0feu;->A09:LX/0S7j;

    invoke-virtual {v10}, LX/0S7j;->A1Q()Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {p0}, LX/0feu;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_3

    if-eqz v0, :cond_3

    invoke-direct {p0, v7, v9}, LX/0feu;->A00(Ljava/lang/Integer;I)LX/0VQC;

    move-result-object v11

    if-ltz v9, :cond_3

    invoke-static {v10, v7}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v9, v0, :cond_3

    if-eqz v11, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v11, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    aget v0, v2, v6

    if-lt v8, v0, :cond_3

    add-int/2addr v0, v1

    if-gt v8, v0, :cond_3

    invoke-virtual {v11, v6}, LX/0bf7;->A0T(I)V

    invoke-static {v10, v7}, LX/0S7j;->A0K(LX/0S7j;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v7}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    invoke-static {v10, v7}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v7

    iget-object v1, v7, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v1, v8, v2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0blH;->A0m(LX/0ebW;I)V

    invoke-virtual {v1, v8, v2, v9}, LX/0blH;->A0N(III)LX/0afX;

    move-result-object v2

    iget-object v0, v2, LX/0afX;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0bjd;->A0Q(I)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    if-gez v5, :cond_3

    sub-int/2addr v9, v6

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/0VE3;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0afX;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v4, v3}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v1

    sub-int v0, v1, v6

    if-lez v5, :cond_4

    add-int/lit8 v0, v1, 0x1

    :cond_4
    if-ltz v0, :cond_5

    invoke-static {v4, v3}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    :cond_5
    return-void
.end method

.method public final FQD()V
    .locals 6

    iget-object v5, p0, LX/0feu;->A09:LX/0S7j;

    invoke-virtual {v5}, LX/0S7j;->A1Q()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5, v4}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v5, v4}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v2

    iget-object v1, v2, LX/0bjd;->A05:LX/0blH;

    invoke-static {v1, v0}, LX/0C3B;->A03(LX/0blH;I)I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {v1}, LX/0blH;->A0Z()V

    iget-object v0, v1, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, LX/0bjd;->A0Q(I)V

    :cond_0
    invoke-virtual {v5, v4, v3}, LX/0S7j;->A2M(Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method

.method public final FQJ()V
    .locals 6

    iget-object v5, p0, LX/0feu;->A09:LX/0S7j;

    invoke-virtual {v5}, LX/0S7j;->A1Q()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5, v4}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v3

    iget-object v2, v3, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0blH;->A0b(I)V

    invoke-virtual {v3, v1}, LX/0bjd;->A0Q(I)V

    :cond_0
    invoke-virtual {v5, v4}, LX/0S7j;->A2I(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/0S7j;->A2M(Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method
