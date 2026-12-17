.class public abstract LX/07fp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08lS;)LX/07fq;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p0, LX/02fx;

    .line 9
    .line 10
    const-string/jumbo v2, "itas-android"

    .line 11
    .line 12
    .line 13
    const v1, 0x1c0d1b61

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, LX/02fx;

    .line 19
    .line 20
    invoke-interface {p0, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/07fq;

    .line 28
    .line 29
    invoke-direct {v0, p0}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v0, p0, LX/0vBd;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p0, LX/0vBd;

    .line 38
    .line 39
    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    .line 42
    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :cond_1
    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-interface {p0, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string/jumbo v1, "Unsupported model type"

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method
