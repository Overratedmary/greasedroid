.class public abstract LX/0EBM;
.super LX/01J1;
.source ""


# virtual methods
.method public A05(LX/01Uu;)Ljava/util/List;
    .locals 8

    instance-of v0, p0, LX/01UG;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/01UG;

    iget-object v0, p1, LX/01Uu;->A04:LX/0Nbo;

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/01UG;->A02:LX/0tym;

    const-wide v0, 0x810b60000240cfL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/01Uu;->A02:LX/07Gi;

    sget-object v4, LX/008R;->A00:LX/008R;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/01UG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/01UG;->A03:LX/01St;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/01UG;->A01:Ljava/util/List;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v2, LX/01UG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v3}, LX/01UG;->A00(LX/01UG;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01UG;->A04:LX/01St;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/01UG;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p1, LX/01Uu;->A02:LX/07Gi;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LX/01UG;->A00(LX/01UG;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01UG;->A00:LX/01SK;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p1, LX/01Uu;->A06:Ljava/util/List;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/01So;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/01So;

    iget-object v0, v2, LX/01So;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/01So;->A00(LX/01So;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v2, LX/01So;->A00:LX/0SJR;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v2, LX/01So;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/01Sn;

    if-eqz v0, :cond_c

    move-object v5, p0

    check-cast v5, LX/01Sn;

    iget-object v0, v5, LX/01Sn;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v2, v5, LX/01Sn;->A03:LX/0tym;

    const-wide v0, 0x820d3a0007197cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    iget-object v0, v5, LX/01Sn;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return-object v6

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/01Sn;->A01:LX/0SJR;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v5, LX/01Sn;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_c
    instance-of v0, p0, LX/01UK;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/01UK;

    iget-object v2, p1, LX/01Uu;->A04:LX/0Nbo;

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v4, LX/01UK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0Nbo;->E8g()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v4, LX/01UK;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, 0x5

    if-ge v1, v3, :cond_11

    iget-object v1, v4, LX/01UK;->A03:LX/0Nfo;

    invoke-interface {v1}, LX/0Nfo;->isLoading()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, LX/0Nfo;->E9L()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v4, LX/01UK;->A08:Z

    if-eqz v0, :cond_11

    sget-object v2, LX/0D38;->A00:LX/0D38;

    iget-object v1, v4, LX/01UK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/01UK;->A05:LX/0lsA;

    invoke-virtual {v2, v5, v1, v0}, LX/0D38;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lsA;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-gt v7, v3, :cond_11

    if-gt v6, v3, :cond_11

    iget-object v0, v4, LX/01UK;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/01UK;->A04:LX/01SK;

    iget-object v0, v4, LX/01UK;->A06:LX/01UI;

    filled-new-array {v1, v0}, [LX/0aIk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, p0, LX/01Ug;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Uu;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "android_purge_26_q4_igd_PriorityRequestsSectionViewModelGenerator_getViewModels_priorityRequestsBranch"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KrR;

    iget-object v0, v1, LX/0KrR;->A01:LX/0SJR;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0KrR;->A02:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_e
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v3, p0

    check-cast v3, LX/01UM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/01Uu;->A04:LX/0Nbo;

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v3, LX/01UM;->A01:LX/0tym;

    const-wide v0, 0x8102ff00100b73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/01UM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide v0, 0x810b60000240cfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v3, LX/01UM;->A02:LX/01St;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/01UM;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method
