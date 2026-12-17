.class public abstract LX/06zw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08lS;)LX/07aS;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    instance-of v0, p0, LX/02fx;

    .line 43
    .line 44
    const-string/jumbo v2, "itas-android"

    .line 45
    .line 46
    .line 47
    const v1, 0x775627d1

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast p0, LX/02fx;

    .line 53
    .line 54
    invoke-interface {p0, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    new-instance v0, LX/07aS;

    .line 59
    .line 60
    invoke-direct {v0, p0}, LX/07aS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    instance-of v0, p0, LX/0vBd;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    check-cast p0, LX/0vBd;

    .line 69
    .line 70
    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    .line 73
    .line 74
    .line 75
    move-object p0, v0

    .line 76
    :cond_2
    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {p0, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string/jumbo v0, "Unsupported model type"

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1
.end method
