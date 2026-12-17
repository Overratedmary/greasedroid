.class public final LX/0jXf;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0dbj;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final B8y()I
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e98e5ff

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    return v0
.end method

.method public final B90()LX/0daq;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x56c1bd0e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x655147f4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0jYe;

    invoke-direct {v0, v1}, LX/0jYe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C90()I
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x49d73332    # 1762918.2f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    return v0
.end method

.method public final C92()LX/0daq;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e4139bd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x655147f4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0jYe;

    invoke-direct {v0, v1}, LX/0jYe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E8l()Z
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e98e5ff

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public final E9d()Z
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x49d73332    # 1762918.2f

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
