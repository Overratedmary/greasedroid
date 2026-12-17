.class public abstract LX/0GQM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0EmM;)Z
    .locals 6

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GCJ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GCJ;

    iget-object v5, p1, LX/0GCJ;->A00:Ljava/util/Set;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    return v4

    :cond_1
    instance-of v0, p1, LX/0TFq;

    if-eqz v0, :cond_2

    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    check-cast p1, LX/0TFq;

    iget-object v0, p1, LX/0TFq;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04kj;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3, v1, v0}, LX/02HE;->A03(LX/04kj;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Ffv;->A00:LX/0Ffv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02mE;->A01(Landroid/content/Context;Ljava/lang/String;)LX/04kj;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/02HE;->A01:LX/02gZ;

    :cond_3
    invoke-virtual {v3}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02HK;->A03(Landroid/content/Context;)Z

    move-result v4

    return v4

    :cond_4
    sget-object v0, LX/06g0;->A00:LX/06g0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/03U2;->A00:LX/03U2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    invoke-static {v5}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02HK;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    return v3
.end method
