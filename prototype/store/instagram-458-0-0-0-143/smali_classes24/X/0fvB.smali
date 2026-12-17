.class public final LX/0fvB;
.super LX/0lKP;
.source ""


# instance fields
.field public final A00:LX/0k3j;

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A02:LX/00wH;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0dRv;)V
    .locals 13

    invoke-static {p1}, LX/0SVR;->A0D(LX/06Sg;)LX/0eVB;

    move-result-object v8

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x74fa5ae7

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x3feb6e

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Sg;

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0dZa;->A00(LX/06Sg;)LX/0dZa;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/0lKP;->A00(LX/06Sg;LX/0dZa;)LX/0lKQ;

    move-result-object v1

    const/16 v0, 0x64

    invoke-direct {p0, v8, v1, v7, v0}, LX/0lKP;-><init>(LX/0eVB;LX/0lKQ;Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/0dRv;->A00()LX/0cVa;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6c43e203

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0cWF;

    invoke-direct {v3, v0}, LX/0cWF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v7, 0x2a8375df

    invoke-interface {v8, v7, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5b6fafe5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v9

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v10

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v11

    new-instance v7, Lcom/instagram/model/mediasize/VideoUrlImpl;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cW8;

    invoke-direct {v0, v1}, LX/0cW8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-static {v8, v6, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v0, v12

    goto/16 :goto_1

    :cond_4
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0cVJ;

    invoke-direct {v1, v0}, LX/0cVJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/00vC;->A0C:LX/00vC;

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/00vE;

    invoke-direct {v1, v4, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v5, v1, LX/00vE;->A0P:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/00vE;->A0b:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    iput-object v0, p0, LX/0fvB;->A02:LX/00wH;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0fvB;->A03:Z

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x6fd6bced

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    move-object v3, v1

    :cond_7
    :goto_5
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6cf94d23

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v12, LX/0dRw;

    invoke-direct {v12, v0}, LX/0dRw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    invoke-static {v12}, LX/0lzM;->A03(LX/0dRw;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0fvB;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v3, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dXJ;->A03:LX/0dXJ;

    const v0, 0x155fa3d5

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0d8Z;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0sLq;->A03:LX/0sLq;

    const v0, -0x374b6710    # -369863.5f

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0sJU;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0k3j;

    invoke-direct {v0, v1}, LX/0k3j;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0fvB;->A00:LX/0k3j;

    return-void

    :cond_b
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0cW7;

    invoke-direct {v1, v0}, LX/0cW7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v3, v1

    invoke-interface {v5, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
