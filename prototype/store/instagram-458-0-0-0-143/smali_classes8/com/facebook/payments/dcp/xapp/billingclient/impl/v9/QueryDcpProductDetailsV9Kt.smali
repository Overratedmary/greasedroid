.class public abstract Lcom/facebook/payments/dcp/xapp/billingclient/impl/v9/QueryDcpProductDetailsV9Kt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0B6v;LX/0NJN;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x7

    instance-of v0, p2, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0X4C;

    iget v0, v5, LX/0X4C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X4C;->A00:I

    :goto_0
    iget-object v9, v5, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0X4C;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0X4C;

    invoke-direct {v5, v3, p2}, LX/0X4C;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/05MV;->A03:LX/0Pv5;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0N9B;

    invoke-direct {v3, v1, v0, v0}, LX/0N9B;-><init>(LX/0Pv5;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0B6Z;->A02:LX/0B6Z;

    iget-object v0, p1, LX/0NJN;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0B6Z;->A03:LX/0B6Z;

    iget-object v0, p1, LX/0NJN;->A03:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B6Z;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/0N9B;->A00:LX/0Pv5;

    invoke-interface {v0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, p1, LX/0NJN;->A00:Ljava/lang/String;

    iput-object p0, v5, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0X4C;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0X4C;->A00:I

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "subs"

    goto :goto_3

    :cond_4
    const-string v2, "inapp"

    :goto_3
    const-string v0, "first_party"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v10, :cond_a

    new-instance v1, LX/0LX9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0LX9;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0LX9;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0LX9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LX9;

    iget-object v1, v0, LX/0LX9;->A01:Ljava/lang/String;

    const-string v0, "play_pass_subs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v4, :cond_d

    invoke-static {v8}, LX/0HxK;->A00(Ljava/util/List;)LX/0HxK;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LX/0LQ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LQ2;->A00:LX/0HxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v2, p0, v1}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0BJt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v7, v5, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0N9B;

    iget-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p1, LX/0NJN;

    iget-object p0, v5, LX/0X4C;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0N9B;

    iget-object v8, v9, LX/0N9B;->A00:LX/0Pv5;

    iget-object v1, v3, LX/0N9B;->A01:Ljava/util/List;

    iget-object v0, v9, LX/0N9B;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0N9B;->A02:Ljava/util/List;

    iget-object v0, v9, LX/0N9B;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/0N9B;

    invoke-direct {v3, v8, v2, v0}, LX/0N9B;-><init>(LX/0Pv5;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "Product id must be provided."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Serialized doc id must be provided for first party products."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Product list must be set to a non empty list."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "All products should be of the same product type."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Product list cannot be empty."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    return-object v3
.end method
