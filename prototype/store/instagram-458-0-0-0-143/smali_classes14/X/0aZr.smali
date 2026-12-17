.class public final LX/0aZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aZr;->$t:I

    iput-object p2, p0, LX/0aZr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0aZr;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aZr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, LX/0WpD;

    invoke-direct {v0, p1, p2}, LX/0WpD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0VMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0VMj;->A00:I

    iput-object v0, v1, LX/0VMj;->A01:LX/0WpD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0aZr;->$t:I

    if-eqz v2, :cond_35

    const/4 v1, 0x1

    move-object v0, p2

    if-eq v2, v1, :cond_19

    const/16 v4, 0x39

    instance-of v1, p2, LX/0ahx;

    if-eqz v1, :cond_0

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0ahx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ahx;->A00:I

    :goto_0
    iget-object v2, v0, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ahx;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_37

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0aZr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/0LP1;

    instance-of v1, p1, LX/03si;

    if-eqz v1, :cond_10

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1E;

    invoke-virtual {v1}, LX/0K1E;->A00()LX/0K1B;

    move-result-object v3

    invoke-virtual {v1}, LX/0K1E;->A00()LX/0K1B;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0xc8c3495

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    move-object v4, v2

    :cond_2
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v3, :cond_11

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x1448ebbf

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    move-object v4, v2

    :cond_3
    :goto_3
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_11

    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x5aea8911

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    move-object v4, v2

    :cond_4
    :goto_4
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_11

    iget-object v12, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5be4a56

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K19;

    invoke-virtual {v8}, LX/0K19;->A00()LX/0J4r;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5fb28d2

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    invoke-virtual {v8}, LX/0K19;->A00()LX/0J4r;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4763ca04

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v4, v1, v9, v10}, LX/0aZr;->A00(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    const/4 v4, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0K19;

    invoke-direct {v1, v2}, LX/0K19;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    invoke-static {v12, v11, v8, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_9
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LX/0J4s;

    invoke-direct {v2, v1}, LX/0J4s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v4, v2

    invoke-interface {v11, v10, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0J4t;

    invoke-direct {v2, v1}, LX/0J4t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v4, v2

    invoke-interface {v11, v10, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, LX/0J4v;

    invoke-direct {v2, v1}, LX/0J4v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v4, v2

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    instance-of v1, p1, LX/04mB;

    if-nez v1, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0aZr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wz0;

    iget v1, v1, LX/0Wz0;->A00:I

    if-gt v2, v1, :cond_18

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0K1B;->A00()LX/0J4j;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x38eb0007

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v3}, LX/0K1B;->A00()LX/0J4j;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1648e979

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    :goto_b
    new-instance v9, LX/0XdX;

    invoke-direct {v9, v4, v1}, LX/0XdX;-><init>(Ljava/lang/String;Z)V

    if-eqz v3, :cond_15

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x23640cb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6e1f69d9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    iget-object v1, p0, LX/0aZr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wz0;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0Wz0;->A02:LX/0VfH;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0VfH;->A00:LX/0VMk;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0VMk;->A00:Ljava/lang/String;

    :goto_d
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0VfR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0VfR;->A05:Ljava/util/List;

    iput-object v9, v2, LX/0VfR;->A00:LX/0XdX;

    iput-object v8, v2, LX/0VfR;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0VfR;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0VfR;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0VfR;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object p1

    :cond_13
    instance-of v1, p1, LX/03si;

    if-nez v1, :cond_32

    instance-of v1, p1, LX/04mB;

    if-nez v1, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    if-eqz v3, :cond_17

    goto :goto_a

    :cond_17
    const/4 v1, 0x1

    goto :goto_b

    :cond_18
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_19
    const/16 v4, 0x37

    instance-of v1, p2, LX/0ahx;

    if-eqz v1, :cond_1a

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    if-ne v1, v4, :cond_1a

    iget v3, v0, LX/0ahx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1a

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ahx;->A00:I

    :goto_e
    iget-object v2, v0, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ahx;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v7, :cond_37

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v4}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v0

    goto :goto_e

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0aZr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/0LP1;

    instance-of v1, p1, LX/03si;

    if-eqz v1, :cond_2a

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K15;

    invoke-virtual {v1}, LX/0K15;->A00()LX/0K0f;

    move-result-object v3

    invoke-virtual {v1}, LX/0K15;->A00()LX/0K0f;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0xc8c3495

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_27

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1c

    move-object v4, v2

    :cond_1c
    :goto_f
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_29

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    :goto_10
    if-eqz v3, :cond_2b

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x1448ebbf

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_25

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1d

    move-object v4, v2

    :cond_1d
    :goto_11
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_2b

    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x5aea8911

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_23

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1e

    move-object v4, v2

    :cond_1e
    :goto_12
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_2b

    iget-object v12, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5be4a56

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JZ5;

    invoke-virtual {v8}, LX/0JZ5;->A00()LX/0J3v;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5fb28d2

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_15
    invoke-virtual {v8}, LX/0JZ5;->A00()LX/0J3v;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4763ca04

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v4, v1, v9, v10}, LX/0aZr;->A00(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_1f
    const/4 v1, 0x0

    goto :goto_16

    :cond_20
    const/4 v4, 0x0

    goto :goto_15

    :cond_21
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0JZ5;

    invoke-direct {v1, v2}, LX/0JZ5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    invoke-static {v12, v11, v8, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_13

    :cond_23
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v2, LX/0J4J;

    invoke-direct {v2, v1}, LX/0J4J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v4, v2

    invoke-interface {v11, v10, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_25
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v2, LX/0J4Z;

    invoke-direct {v2, v1}, LX/0J4Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v4, v2

    invoke-interface {v11, v10, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_27
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v2, LX/0J4a;

    invoke-direct {v2, v1}, LX/0J4a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v4, v2

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_2a
    instance-of v1, p1, LX/04mB;

    if-nez v1, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_2c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0aZr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wz0;

    iget v1, v1, LX/0Wz0;->A00:I

    if-gt v2, v1, :cond_34

    if-eqz v3, :cond_30

    invoke-virtual {v3}, LX/0K0f;->A00()LX/0J3u;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x38eb0007

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-virtual {v3}, LX/0K0f;->A00()LX/0J3u;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1648e979

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    :goto_19
    new-instance v9, LX/0XdX;

    invoke-direct {v9, v4, v1}, LX/0XdX;-><init>(Ljava/lang/String;Z)V

    if-eqz v3, :cond_2f

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x23640cb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6e1f69d9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    iget-object v1, p0, LX/0aZr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wz0;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0Wz0;->A02:LX/0VfH;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0VfH;->A00:LX/0VMk;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0VMk;->A00:Ljava/lang/String;

    :goto_1b
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0VfR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0VfR;->A05:Ljava/util/List;

    iput-object v9, v2, LX/0VfR;->A00:LX/0XdX;

    iput-object v8, v2, LX/0VfR;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0VfR;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0VfR;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0VfR;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object p1

    :cond_2d
    instance-of v1, p1, LX/03si;

    if-nez v1, :cond_32

    instance-of v1, p1, LX/04mB;

    if-nez v1, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v1, 0x0

    goto :goto_1b

    :cond_2f
    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_1a

    :cond_30
    const/4 v4, 0x0

    if-eqz v3, :cond_31

    goto :goto_18

    :cond_31
    const/4 v1, 0x1

    goto :goto_19

    :cond_32
    check-cast p1, LX/03si;

    iget-object v2, p1, LX/03si;->A00:Ljava/lang/Object;

    goto :goto_1c

    :cond_33
    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    new-instance v1, LX/0XdX;

    invoke-direct {v1, v3, v7}, LX/0XdX;-><init>(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0VfR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0VfR;->A05:Ljava/util/List;

    iput-object v1, v2, LX/0VfR;->A00:LX/0XdX;

    iput-object v3, v2, LX/0VfR;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0VfR;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0VfR;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0VfR;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    iput v7, v0, LX/0ahx;->A00:I

    invoke-interface {v5, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_38

    return-object v6

    :cond_34
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_35
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_36

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, p0, LX/0aZr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/0XlI;

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    invoke-virtual {v0}, LX/0ULa;->A00()Z

    move-result v1

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0XlI;->A09(ZLjava/lang/String;)V

    new-instance v2, LX/0TfY;

    invoke-direct {v2, v3}, LX/0TfY;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    :goto_1d
    iget-object v1, p0, LX/0aZr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/0aZr;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v6, v0, :cond_38

    return-object v6

    :cond_36
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_39

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TfX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TfX;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_37
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
