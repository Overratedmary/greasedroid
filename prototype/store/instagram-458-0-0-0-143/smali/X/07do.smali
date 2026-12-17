.class public abstract LX/07do;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07dn;)Ljava/lang/String;
    .locals 5

    .line 0
    const v4, -0x5629c420

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 4
    .line 5
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    const-string/jumbo v2, "itas-android"

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 23
    .line 24
    new-instance v1, LX/03AN;

    .line 25
    .line 26
    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/0BRx;

    .line 30
    .line 31
    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LX/0BRx;->A09()LX/0B9h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 41
    .line 42
    const v0, 0x585ceb7

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method
