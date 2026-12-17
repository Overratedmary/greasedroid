.class public final LX/0fHN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:LX/02bQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0fHN;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/02bQ;
    .locals 12

    iget-object v0, p0, LX/0fHN;->A01:LX/02bQ;

    if-eq p3, v0, :cond_a

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v5, p0, LX/0fHN;->A01:LX/02bQ;

    if-nez v5, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v3, LX/0aIk;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fHN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_1

    invoke-interface {v1}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, LX/0a7M;->EKy(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    if-nez v9, :cond_3

    const/4 v9, 0x0

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    if-eqz v11, :cond_5

    invoke-static {v5, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v8

    goto :goto_1

    :cond_7
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v11, :cond_b

    move-object p3, v5

    :cond_9
    :goto_2
    iput-object p3, p0, LX/0fHN;->A01:LX/02bQ;

    iput-object v6, p0, LX/0fHN;->A00:Ljava/util/Map;

    :cond_a
    return-object p3

    :cond_b
    if-eqz v9, :cond_9

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p3

    goto :goto_2
.end method
