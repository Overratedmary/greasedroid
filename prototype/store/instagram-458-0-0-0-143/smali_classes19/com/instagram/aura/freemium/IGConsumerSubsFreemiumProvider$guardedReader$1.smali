.class public final Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbe;


# instance fields
.field public final synthetic A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

.field public final synthetic A01:LX/0tbe;


# direct methods
.method public constructor <init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0tbe;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object p2, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A01:LX/0tbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x8

    instance-of v0, p2, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0oaH;

    iget v3, v2, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0oaH;->A00:I

    :goto_0
    iget-object v1, v2, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0oaH;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {p0, p2, v4}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v9, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {v9}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    iget-object v6, v9, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0gCG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0HFO;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFO;

    iget-object v0, v1, LX/0HFO;->A01:LX/0HFo;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0HFp;

    invoke-virtual {v0, v1}, LX/0HFp;->A00(LX/0HFO;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0jmz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0jmz;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v5

    :cond_8
    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A01:LX/0tbe;

    invoke-static {v6, v3, v2, v4}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-interface {v0, v3, v2}, LX/0tbe;->Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v3, v2, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v6, v2, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gCG;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v1

    check-cast v5, LX/0qnr;

    instance-of v0, v5, LX/0jn0;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0jmz;

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, LX/0jmz;

    iget-object v1, v0, LX/0jmz;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tfO;

    sget-object v0, LX/0HFO;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HFO;

    iget-object v0, v0, LX/0HFO;->A01:LX/0HFo;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    check-cast v2, LX/0HFO;

    if-eqz v2, :cond_d

    iget-object v1, v7, LX/0tfO;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0HFO;->A00:LX/07sm;

    iget-object v0, v0, LX/07sm;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    const/4 v9, 0x1

    :goto_3
    iget-object v8, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v7, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v8}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    sget-object v1, LX/0HFO;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFO;

    iget-object v0, v1, LX/0HFO;->A01:LX/0HFo;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0gCG;

    invoke-static {v6, v0, v1}, LX/0gKA;->A01(LX/0gCG;LX/0gCG;LX/0HFO;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_11
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v7

    if-nez v9, :cond_12

    if-eqz v4, :cond_7

    :cond_12
    const-string v0, "Freemium benefit identity or epoch mismatch"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v5, LX/0jn0;

    invoke-direct {v5, v0}, LX/0jn0;-><init>(Ljava/lang/Throwable;)V

    return-object v5

    :catchall_0
    move-exception v1

    monitor-exit v7

    throw v1

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
