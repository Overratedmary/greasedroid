.class public abstract LX/067z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08lS;)LX/06Fl;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/02fx;

    const-string/jumbo v2, "itas-android"

    const v1, -0x1881c651

    if-eqz v0, :cond_1

    check-cast p0, LX/02fx;

    invoke-interface {p0, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    :goto_0
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/06Fl;

    invoke-direct {v0, p0}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_3

    check-cast p0, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object p0, v0

    :cond_2
    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_3
    invoke-interface {p0, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "Unsupported model type"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
