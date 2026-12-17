.class public final Lcom/instagram/loot/data/repo/LootChainingUsersRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0uqz;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0dQo;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQo;

    invoke-direct {v5, p0, p1, v3}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;->A00:LX/0uqz;

    iput v2, v5, LX/0dQo;->A00:I

    iget-object v0, v0, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v5}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pb2;

    iget-object v0, v0, LX/0pb2;->A00:LX/0vic;

    iget-object v0, v0, LX/0vic;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pb2;

    iget-object v0, v0, LX/0pb2;->A00:LX/0vic;

    iget-object v0, v0, LX/0vic;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pb2;

    iget-object v0, v4, LX/0pb2;->A00:LX/0vic;

    invoke-static {v0}, LX/0sUo;->A00(LX/0vic;)LX/0vie;

    move-result-object v3

    iget-object v1, v4, LX/0pb2;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_8
    iget-object v0, v4, LX/0pb2;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0pb3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pb3;->A01:LX/0vie;

    iput-object v2, v1, LX/0pb3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0pb3;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method
