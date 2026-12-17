.class public final LX/0Y6G;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0PID;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;
    .locals 0

    iget-object p0, p0, LX/0Y6G;->A0D:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    return-object p0
.end method

.method public static final A01(LX/0Y6G;Ljava/util/List;)LX/0lRT;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lRT;

    iget-object v0, v2, LX/0lRT;->A00:LX/0grU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, v2, LX/0lRT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    if-nez v6, :cond_0

    iget-object v0, v2, LX/0lRT;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static A02(LX/0ePX;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object p0

    invoke-virtual {p0}, LX/0Y6G;->A1B()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0Y6G;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/util/List;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lRT;

    iget-object v0, v2, LX/0lRT;->A00:LX/0grU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v2, LX/0lRT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    iget-object v4, v2, LX/0lRT;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0rme;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v6, p0, LX/0Y6G;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/0Y6G;->A0A:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/0Y6G;->A04:Ljava/util/Set;

    invoke-static {v2, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public final A1A(Lcom/instagram/user/model/Product;)LX/0lWn;
    .locals 10

    iget-object v1, p0, LX/0Y6G;->A03:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lWn;

    if-nez v3, :cond_0

    const/4 v5, 0x0

    sget-object v2, LX/0grT;->A05:LX/0grT;

    sget-object v1, LX/0gtB;->A09:LX/0gtB;

    new-instance v4, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/TextWithEntitiesDict;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v3, LX/0lWn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0lWn;->A04:LX/0lYm;

    iput-object v2, v3, LX/0lWn;->A06:LX/0grT;

    iput-object v1, v3, LX/0lWn;->A05:LX/0gtB;

    iput-object v5, v3, LX/0lWn;->A07:LX/0lSu;

    iput-object v5, v3, LX/0lWn;->A00:LX/0nJ6;

    iput-object v4, v3, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-object v5, v3, LX/0lWn;->A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-object v5, v3, LX/0lWn;->A03:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-boolean v0, v3, LX/0lWn;->A09:Z

    iput-boolean v0, v3, LX/0lWn;->A08:Z

    :cond_0
    return-object v3
.end method

.method public final A1B()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    invoke-static {v0}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A1C(Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Y6G;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Y6G;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1b

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v2, p1, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Y6G;->A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Y6G;->A01:LX/0PID;

    invoke-virtual {v0, v2, p2}, LX/0PID;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1D()Z
    .locals 1

    invoke-static {p0}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A1E(LX/0lWn;Lcom/instagram/user/model/Product;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0lWn;->A07:LX/0lSu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lSu;->A01:LX/0lRD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lRD;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0m3c;->A01(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
