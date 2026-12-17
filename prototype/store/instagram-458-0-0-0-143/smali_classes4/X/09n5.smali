.class public final LX/09n5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/09n5;->$t:I

    iput-boolean p4, p0, LX/09n5;->A02:Z

    iput-object p1, p0, LX/09n5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09n5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/09n5;->$t:I

    if-eqz v0, :cond_a

    const/16 v3, 0x16

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0BQc;

    iget v0, v6, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BQc;->A00:I

    :goto_0
    iget-object v2, v6, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0BQc;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0BQc;

    invoke-direct {v6, p0, p2, v3}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/09n5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/03si;

    iget-object v9, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/02qg;

    invoke-interface {v9}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_d

    check-cast v10, LX/07Hv;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, LX/07Hv;->A02()LX/0Baf;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3fc36763

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/03Ns;

    invoke-direct {v0, v2}, LX/03Ns;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/03Ns;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x484af2f1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/03Nv;

    invoke-direct {v0, v2}, LX/03Nv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v9}, LX/02qg;->C0F()LX/02Lq;

    invoke-static {v8}, LX/02UB;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_9

    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_5
    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_2
    iget-boolean v0, p0, LX/09n5;->A02:Z

    if-eqz v0, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/07Hv;->A00()LX/0Bad;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4d92f32f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0BbQ;

    invoke-direct {v2, v1}, LX/0BbQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    invoke-virtual {v10}, LX/07Hv;->A01()LX/0Bae;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4d92f32f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BbQ;

    invoke-direct {v0, v1}, LX/0BbQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    new-instance v1, LX/07IC;

    invoke-direct {v1, v2, v0}, LX/07IC;-><init>(LX/0BbQ;LX/0BbQ;)V

    :cond_7
    :goto_4
    new-instance v0, LX/07SD;

    invoke-direct {v0, v1, v3}, LX/07SD;-><init>(LX/07IC;Ljava/util/List;)V

    iput v7, v6, LX/0BQc;->A00:I

    invoke-interface {v4, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_8
    move-object v2, v1

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    check-cast p1, LX/02bQ;

    iget-boolean v1, p0, LX/09n5;->A02:Z

    iget-object v0, p0, LX/09n5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0STb;

    if-eqz v1, :cond_b

    invoke-virtual {v0, p1}, LX/0STb;->A02(LX/02bQ;)V

    :goto_5
    iget-object v0, p0, LX/09n5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0, p1}, LX/0STb;->A01(LX/02bQ;)V

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
