.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;

.field public final A04:LX/0NaO;

.field public final A05:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    invoke-direct {v0, p1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;-><init>(LX/0dAN;)V

    const/4 v4, 0x0

    new-instance v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    invoke-direct {v3, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;)V

    new-instance v1, LX/00yP;

    invoke-direct {v1, p1}, LX/00yP;-><init>(LX/0dAN;)V

    const/16 v0, 0x8

    new-instance v2, LX/08eF;

    invoke-direct {v2, v1, v0}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/0NaO;

    iput-object v2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A05:LX/1aXn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    const/16 v0, 0x11

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/0NAF;LX/01uh;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p2, LX/09MG;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/09MG;

    iget v1, v0, LX/09MG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/09MG;

    iget v2, v5, LX/09MG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/09MG;->A00:I

    :goto_0
    iget-object v2, v5, LX/09MG;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/09MG;->A00:I

    const/16 v4, 0xa

    const/4 v6, 0x3

    const/4 v1, 0x1

    if-eqz v7, :cond_6

    if-eq v7, v1, :cond_5

    if-eq v7, v3, :cond_4

    if-eq v7, v6, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2
    new-instance v5, LX/09MG;

    invoke-direct {v5, p0, p2}, LX/09MG;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/09MG;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v4

    :cond_4
    iget-object v0, v5, LX/09MG;->A03:Ljava/lang/Object;

    iget-object p1, v5, LX/09MG;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object p1, v5, LX/09MG;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :try_start_1
    invoke-static {p3}, LX/02rf;->A06(LX/01uh;)V

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A05:LX/1aXn;

    iput-object p1, v5, LX/09MG;->A01:Ljava/lang/Object;

    iput v1, v5, LX/09MG;->A00:I

    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :goto_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/util/Map;

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v8, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    invoke-static {p1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iput-object p1, v5, LX/09MG;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/09MG;->A03:Ljava/lang/Object;

    iput v3, v5, LX/09MG;->A00:I

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    iget-object v4, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    invoke-static {v8, v7, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;Ljava/util/Collection;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v5, LX/09MG;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/09MG;->A03:Ljava/lang/Object;

    iput v6, v5, LX/09MG;->A00:I

    invoke-virtual {v3, v2, v5}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05(Ljava/util/Collection;LX/0NAF;)V

    throw v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v3, 0x14

    if-gt v0, v3, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "Requested "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entrypoint experiences; the maximum is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09uj;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/08sA;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;)V
    .locals 7

    iget-object v6, p1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    invoke-virtual {v0, p0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06(LX/08sA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    iget-object v4, p1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/0NaO;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/021q;

    invoke-direct {v0, p1, v2, p0, v1}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A03(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/Set;LX/01uh;)V

    invoke-virtual {v1}, LX/01BU;->Hlh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A03(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/Set;LX/01uh;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/08eL;

    invoke-direct {v0, p2, p0, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget-object v5, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v3, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00:LX/1aYl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00:LX/1aYl;

    iget-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01:LX/01uh;

    iput-boolean v1, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Z

    iget-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
