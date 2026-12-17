.class public final LX/0WfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0WfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WfO;

    invoke-direct {v0}, LX/0WfO;-><init>()V

    sput-object v0, LX/0WfO;->A00:LX/0WfO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/06Sg;

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21a784d8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0P2U;

    invoke-direct {v1, v0}, LX/0P2U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0P2U;->A00()LX/0P2T;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0P2T;->A00()LX/0P0s;

    move-result-object v0

    :goto_0
    const-string v5, "DELETED"

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, LX/0P2U;->A00()LX/0P2T;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0P2T;->A00()LX/0P0s;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x69189f9b

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_0

    move-object v7, v2

    :cond_0
    :goto_1
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_b

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0x57729abe

    invoke-interface {v6, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    move-object v3, v2

    :cond_1
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0SrM;->A03:LX/0SrM;

    const v1, 0x19d2598f

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0SrM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x559177e0

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0ArC;->A0U(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SkI;

    move-result-object v1

    invoke-static {v1}, LX/0Zp1;->A00(LX/0SkI;)LX/0Yw2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0P0T;

    invoke-direct {v1, v2}, LX/0P0T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-static {v7, v8, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LX/0P0n;

    invoke-direct {v2, v1}, LX/0P0n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v3, v2

    invoke-interface {v6, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LX/0P0q;

    invoke-direct {v2, v1}, LX/0P0q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v7, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    new-instance v2, LX/0TeB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0TeB;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0TeB;->A02:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TeB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
