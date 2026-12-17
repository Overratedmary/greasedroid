.class public final LX/06Kz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CKo;

.field public A01:LX/06LA;

.field public A02:LX/06LA;

.field public A03:LX/06LA;

.field public A04:LX/06LA;

.field public A05:LX/06LA;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/06LA;

.field public final A0E:LX/06LA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06LA;

    invoke-direct {v0}, LX/06LA;-><init>()V

    iput-object v0, p0, LX/06Kz;->A05:LX/06LA;

    new-instance v0, LX/06LA;

    invoke-direct {v0}, LX/06LA;-><init>()V

    iput-object v0, p0, LX/06Kz;->A0E:LX/06LA;

    new-instance v0, LX/06LA;

    invoke-direct {v0}, LX/06LA;-><init>()V

    iput-object v0, p0, LX/06Kz;->A0D:LX/06LA;

    return-void
.end method

.method public static final A00(LX/06LA;Ljava/lang/String;Z)LX/0CKo;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKo;

    invoke-interface {v1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_0

    invoke-interface {v1}, LX/0CKo;->BML()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/0CKo;->Cw6()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKo;

    invoke-interface {v1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-object v1

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0CKo;LX/06LA;)LX/06LA;
    .locals 4

    new-instance v3, LX/06LA;

    invoke-direct {v3}, LX/06LA;-><init>()V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00oQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, LX/06LA;->A03(LX/0CKo;)V

    :cond_0
    iget-object v0, p1, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKo;

    invoke-static {v1}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00oQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0CKo;->C2n()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0CKo;->B8a()LX/058j;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/06LA;->A03(LX/0CKo;)V

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A02(LX/06LA;)LX/06LA;
    .locals 4

    new-instance v3, LX/06LA;

    invoke-direct {v3}, LX/06LA;-><init>()V

    iget-object v0, p0, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKo;

    invoke-static {v1}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00oQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/06LA;->A03(LX/0CKo;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A03(LX/06Kz;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/06Kz;->A05:LX/06LA;

    iget-object v1, p0, LX/06Kz;->A0E:LX/06LA;

    iget-object v2, p0, LX/06Kz;->A0D:LX/06LA;

    iget-object v3, p0, LX/06Kz;->A01:LX/06LA;

    iget-object v4, p0, LX/06Kz;->A03:LX/06LA;

    iget-object v5, p0, LX/06Kz;->A04:LX/06LA;

    iget-object p0, p0, LX/06Kz;->A02:LX/06LA;

    filled-new-array/range {v0 .. v6}, [LX/06LA;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06LA;LX/06Kz;)V
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKo;

    invoke-static {v1}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00oQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0CKo;->BQZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    :cond_1
    invoke-interface {v1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A0k:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-direct {p1, v5, v0}, LX/06Kz;->A06(Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public static final A05(LX/06LA;LX/055B;Ljava/util/List;Z)V
    .locals 8

    if-eqz p2, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKo;

    invoke-static {v2}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v1

    sget-object v0, LX/00oQ;->A07:LX/00oQ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00oQ;->A06:LX/00oQ;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06LA;->A02()V

    :cond_3
    sget-object v0, LX/055B;->A05:LX/055B;

    if-ne p1, v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-lez v5, :cond_8

    add-int/lit8 v5, v5, -0x1

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CKo;

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0CKo;->CBF()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06LA;->A04:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/06LA;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/06LA;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v0, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-wide v2, p0, LX/06LA;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/06LA;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/06LA;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    invoke-virtual {p0, p2}, LX/06LA;->A04(Ljava/util/List;)V

    :cond_8
    sget-object v0, LX/055B;->A04:LX/055B;

    if-ne p1, v0, :cond_9

    invoke-virtual {p0, v4}, LX/06LA;->A04(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method private final A06(Ljava/util/Map;Ljava/util/Set;)V
    .locals 11

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/06Kz;->A00:LX/0CKo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKo;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/06Kz;->A00:LX/0CKo;

    :cond_0
    invoke-static {p0}, LX/06Kz;->A03(LX/06Kz;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06LA;

    iget-object v6, v5, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKo;

    invoke-interface {v2}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CKo;

    if-eqz v7, :cond_4

    monitor-enter v5

    :try_start_0
    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01WQ;

    invoke-direct {v0, v2, v7, v1}, LX/01WQ;-><init>(LX/0CKo;LX/0CKo;LX/02iz;)V

    invoke-interface {v6, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    iget-wide v0, v5, LX/06LA;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/06LA;->A00:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/06LA;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    move-object v2, v7

    :cond_4
    invoke-interface {v2}, LX/0CKo;->Cw6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKo;

    invoke-interface {v1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput-object v3, v7, LX/06Dj;->A1K:Ljava/util/List;

    invoke-virtual {v7}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-direct {p0, v4, v0}, LX/06Kz;->A06(Ljava/util/Map;Ljava/util/Set;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final A07(LX/0CKo;)LX/06LA;
    .locals 3

    iget-object v2, p0, LX/06Kz;->A03:LX/06LA;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/06Kz;->A09:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00oQ;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/06Kz;->A0E:LX/06LA;

    invoke-static {p1, v0}, LX/06Kz;->A01(LX/0CKo;LX/06LA;)LX/06LA;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06LA;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/06Kz;->A09:Z

    iput-object v2, p0, LX/06Kz;->A03:LX/06LA;

    return-object v2
.end method

.method public final A08(LX/0CKo;)LX/06LA;
    .locals 5

    iget-object v2, p0, LX/06Kz;->A04:LX/06LA;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/06Kz;->A0C:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v1

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/06Kz;->A0E:LX/06LA;

    new-instance v4, LX/06LA;

    invoke-direct {v4}, LX/06LA;-><init>()V

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v1

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, p1}, LX/06LA;->A03(LX/0CKo;)V

    :cond_2
    iget-object v0, v2, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKo;

    invoke-static {v2}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v1

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, LX/06LA;->A03(LX/0CKo;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06LA;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, LX/06Kz;->A0C:Z

    iput-object v4, p0, LX/06Kz;->A04:LX/06LA;

    return-object v4
.end method

.method public final A09(LX/0CKo;LX/0CKo;)V
    .locals 2

    invoke-interface {p1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-direct {p0, v1, v0}, LX/06Kz;->A06(Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final A0A(LX/00oQ;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    iget-object v5, p0, LX/06Kz;->A05:LX/06LA;

    invoke-static {v5, p2, v0}, LX/06Kz;->A00(LX/06LA;Ljava/lang/String;Z)LX/0CKo;

    move-result-object v4

    iget-object v3, p0, LX/06Kz;->A0E:LX/06LA;

    invoke-static {v3, p2, v0}, LX/06Kz;->A00(LX/06LA;Ljava/lang/String;Z)LX/0CKo;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/06Kz;->A09(LX/0CKo;LX/0CKo;)V

    invoke-static {v5, p0}, LX/06Kz;->A04(LX/06LA;LX/06Kz;)V

    :cond_0
    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-interface {v2}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06Kz;->A09(LX/0CKo;LX/0CKo;)V

    :cond_1
    invoke-static {v3, p0}, LX/06Kz;->A04(LX/06LA;LX/06Kz;)V

    :cond_2
    return-void
.end method

.method public final A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06Kz;->A03(LX/06Kz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LA;

    iget-object v0, v0, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKo;

    invoke-interface {v1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, LX/0CKo;->Cw6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/06Kz;->A00:LX/0CKo;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-direct {p0, v3, v0}, LX/06Kz;->A06(Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method
