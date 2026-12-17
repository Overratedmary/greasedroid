.class public final LX/0Otl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAZ;


# instance fields
.field public final A00:LX/0TAZ;

.field public final A01:LX/0vup;


# direct methods
.method public constructor <init>(LX/0TAZ;LX/0vup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Otl;->A00:LX/0TAZ;

    iput-object p2, p0, LX/0Otl;->A01:LX/0vup;

    return-void
.end method


# virtual methods
.method public final CFA(LX/04Ic;)I
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0, p1}, LX/0TAZ;->CFA(LX/04Ic;)I

    move-result v4

    const/4 v3, 0x0

    if-ltz v4, :cond_0

    iget-object v0, p0, LX/0Otl;->A01:LX/0vup;

    invoke-virtual {v0}, LX/0vup;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int v0, v4, v3

    if-gt v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Otl;->A01:LX/0vup;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0vup;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Otl;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    add-int/2addr v4, v3

    :cond_3
    return v4
.end method

.method public final CFB(LX/06oj;)I
    .locals 5

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0, p1}, LX/0TAZ;->CFB(LX/06oj;)I

    move-result v4

    const/4 v3, 0x0

    if-ltz v4, :cond_1

    iget-object v0, p0, LX/0Otl;->A01:LX/0vup;

    invoke-virtual {v0}, LX/0vup;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int v0, v4, v3

    if-gt v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v4, v3

    return v4

    :cond_1
    invoke-virtual {p0}, LX/0Otl;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v1

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    if-ne v0, p1, :cond_2

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    return v3
.end method

.method public final CFC(LX/04Ic;)I
    .locals 6

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0, p1}, LX/0TAZ;->CFC(LX/04Ic;)I

    move-result v5

    const/4 v4, 0x0

    if-ltz v5, :cond_0

    iget-object v0, p0, LX/0Otl;->A01:LX/0vup;

    invoke-virtual {v0}, LX/0vup;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int v0, v5, v4

    if-gt v1, v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v3}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Otl;->A01:LX/0vup;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0vup;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Otl;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    if-ltz v4, :cond_2

    return v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, v3, :cond_3

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    add-int/2addr v5, v4

    :cond_5
    return v5
.end method

.method public final CJ6(I)LX/04Ic;
    .locals 2

    invoke-virtual {p0}, LX/0Otl;->getItems()Ljava/util/List;

    move-result-object v1

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/04Ic;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0, p1}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    goto :goto_0
.end method

.method public final CJc(LX/08Gp;)Ljava/util/List;
    .locals 4

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0, p1}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0Otl;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, p1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final CJd(Ljava/util/Set;)Ljava/util/List;
    .locals 4

    const-string v0, "android_purge_26_q2_NoAdsHoldoutClipsItemsProviderForInjector_getItemsOfTypes"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/08Gp;->A0X:LX/08Gp;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0, v1}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0Otl;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final DlY()I
    .locals 1

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->DlY()I

    move-result v0

    return v0
.end method

.method public final EA8(LX/04Ic;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0, p1}, LX/0TAZ;->EA8(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Otl;->A01:LX/0vup;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0vup;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final HbN(I)V
    .locals 1

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0, p1}, LX/0TAZ;->HbN(I)V

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 7

    iget-object v5, p0, LX/0Otl;->A01:LX/0vup;

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v3

    monitor-enter v5

    :try_start_0
    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0vup;->A02:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v3

    :cond_0
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v6, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Otl;->A01:LX/0vup;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0vup;->A02:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 3

    iget-object v0, p0, LX/0Otl;->A00:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->size()I

    move-result v2

    iget-object v1, p0, LX/0Otl;->A01:LX/0vup;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0vup;->A02:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    add-int/2addr v2, v0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
