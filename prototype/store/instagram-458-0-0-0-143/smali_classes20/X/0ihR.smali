.class public abstract LX/0ihR;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/0fjc;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0fjc;

    iget v2, v1, LX/0fjc;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    check-cast p1, LX/01DT;

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/0GDn;->A00:LX/0GDn;

    invoke-virtual {v0, p1}, LX/0GDn;->A0U(LX/01DT;)I

    move-result v3

    iget-object v0, v1, LX/0fjc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0WUT;->A03(LX/01DT;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v3, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/01DT;

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/0GDn;->A00:LX/0GDn;

    invoke-virtual {v0, p1}, LX/0GDn;->A0U(LX/01DT;)I

    move-result v3

    invoke-virtual {p1, v3}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v1, LX/0fjc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, LX/0WUT;->A03(LX/01DT;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    check-cast p1, LX/01DT;

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/0GDn;->A00:LX/0GDn;

    invoke-virtual {v0, p1}, LX/0GDn;->A0U(LX/01DT;)I

    move-result v3

    invoke-virtual {p1, v3}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v1, LX/0fjc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, LX/0WUT;->A03(LX/01DT;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    :cond_3
    check-cast p1, LX/01DT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {p1}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    const/16 v0, 0x84

    invoke-virtual {v2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/0fjc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v4

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    const/16 v0, 0x84

    invoke-virtual {v2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v6, :cond_7

    invoke-virtual {p1}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_7
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_0

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/0GDn;->A00:LX/0GDn;

    invoke-virtual {v0, p1}, LX/0GDn;->A0U(LX/01DT;)I

    move-result v0

    goto/16 :goto_6

    :cond_a
    check-cast p1, LX/01DT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x26

    iget-object v0, v1, LX/0fjc;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/0WUU;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/0WUU;

    check-cast p1, LX/01DT;

    iget-object v0, v3, LX/0WUU;->A00:LX/0a6n;

    invoke-static {p1, v0}, LX/0WUT;->A01(LX/01DT;LX/0a6n;)LX/0WUu;

    move-result-object v0

    iget v2, v0, LX/0WUu;->A00:I

    if-gez v2, :cond_16

    const-string v4, "ComponentTree"

    const-string v0, "replaceChild: No existing child found with specified ID in parent. New children have not been added to parent."

    :goto_4
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0fie;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0fie;

    check-cast p1, LX/01DT;

    iget v1, v0, LX/0fie;->A00:I

    iget-object v0, v0, LX/0fie;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/0fk6;

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/0fk6;

    check-cast p1, LX/01DT;

    iget-object v1, v3, LX/0fk6;->A01:Ljava/lang/String;

    new-instance v0, LX/08Y0;

    invoke-direct {v0, v1}, LX/08Y0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0WUT;->A01(LX/01DT;LX/0a6n;)LX/0WUu;

    move-result-object v0

    iget v2, v0, LX/0WUu;->A00:I

    if-gez v2, :cond_17

    const-string v4, "ComponentTree"

    const-string v0, "insertChildrenRelativeToId: No existing child found with specified ID in parent. New children have not been added to parent."

    goto :goto_4

    :cond_e
    instance-of v0, p0, LX/0fjH;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/0fjH;

    iget v1, v2, LX/0fjH;->$t:I

    check-cast p1, LX/01DT;

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    iget v0, v2, LX/0fjH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0fih;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0fih;

    check-cast p1, LX/01DT;

    iget-object v1, v0, LX/0fih;->A00:Ljava/lang/String;

    new-instance v0, LX/08Y0;

    invoke-direct {v0, v1}, LX/08Y0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0WUT;->A01(LX/01DT;LX/0a6n;)LX/0WUu;

    move-result-object v0

    iget v1, v0, LX/0WUu;->A00:I

    if-gez v1, :cond_1b

    const-string v4, "ComponentTreeMutator"

    const-string v0, "removeChildById: No existing child found with specified ID in parent. No child has been removed from the parent."

    goto :goto_4

    :cond_10
    instance-of v0, p0, LX/0fjE;

    if-eqz v0, :cond_11

    move-object v3, p0

    check-cast v3, LX/0fjE;

    check-cast p1, LX/01DT;

    iget-object v1, v3, LX/0fjE;->A00:Ljava/lang/String;

    new-instance v0, LX/08Y0;

    invoke-direct {v0, v1}, LX/08Y0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0WUT;->A01(LX/01DT;LX/0a6n;)LX/0WUu;

    move-result-object v0

    iget v1, v0, LX/0WUu;->A00:I

    if-gez v1, :cond_1c

    const-string v4, "ComponentTreeMutator"

    const-string v0, "replaceChildrenAfter: No existing child found with specified ID in parent. New children have not been added to parent."

    goto/16 :goto_4

    :cond_11
    move-object v5, p0

    check-cast v5, LX/0fjD;

    check-cast p1, LX/01DT;

    iget-object v1, v5, LX/0fjD;->A01:Ljava/lang/String;

    new-instance v0, LX/08Y0;

    invoke-direct {v0, v1}, LX/08Y0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0WUT;->A01(LX/01DT;LX/0a6n;)LX/0WUu;

    move-result-object v4

    iget-object v3, v4, LX/0WUu;->A01:Ljava/util/List;

    iget v2, v4, LX/0WUu;->A00:I

    iget-object v0, v5, LX/0fjD;->A00:Ljava/lang/String;

    new-instance v1, LX/08Y0;

    invoke-direct {v1, v0}, LX/08Y0;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0WUu;->A02:Z

    invoke-static {v1, v3, v0}, LX/0WUT;->A00(LX/0a6n;Ljava/util/List;Z)I

    move-result v1

    const-string v4, "ComponentTree"

    const/4 v0, -0x1

    if-ne v2, v0, :cond_12

    const-string v0, "removeChildren: The starting id doesn\'t exist. No children have been removed."

    goto/16 :goto_4

    :cond_12
    if-ne v1, v0, :cond_13

    const-string v0, "removeChildren: The ending id doesn\'t exist. No children have been removed."

    goto/16 :goto_4

    :cond_13
    if-le v2, v1, :cond_14

    const-string v0, "removeChildren: The starting index is larger than the ending index. No children have been removed."

    goto/16 :goto_4

    :cond_14
    :goto_5
    add-int/lit8 v1, v1, -0x1

    if-le v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_15
    check-cast p1, LX/01DT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0fjc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {p1, v0, v6}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    return-void

    :cond_16
    iget-object v1, v0, LX/0WUu;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0WUU;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/0WUT;->A03(LX/01DT;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void

    :cond_17
    iget-object v1, v0, LX/0WUu;->A01:Ljava/util/List;

    iget v0, v3, LX/0fk6;->A00:I

    add-int/2addr v2, v0

    iget-object v0, v3, LX/0fk6;->A02:Ljava/util/List;

    invoke-static {p1, v0}, LX/0WUT;->A03(LX/01DT;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void

    :cond_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v2, LX/0fjH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    return-void

    :cond_19
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    iget v0, v2, LX/0fjH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    return-void

    :cond_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    iget v0, v2, LX/0fjH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    return-void

    :cond_1b
    iget-object v0, v0, LX/0WUu;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1c
    iget-object v2, v0, LX/0WUu;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    add-int/lit8 v0, v0, -0x1

    if-le v0, v1, :cond_1d

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    iget-object v0, v3, LX/0fjE;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/0WUT;->A03(LX/01DT;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method
