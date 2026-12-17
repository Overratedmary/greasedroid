.class public abstract LX/07fi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07aS;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const v4, -0x79965650

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    const-string/jumbo v2, "itas-android"

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 25
    .line 26
    new-instance v1, LX/03AN;

    .line 27
    .line 28
    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/0AFP;

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, LX/0AFP;->A09()LX/09Nl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    :cond_1
    return v5
.end method
