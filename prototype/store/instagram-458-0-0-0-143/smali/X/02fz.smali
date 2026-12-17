.class public abstract LX/02fz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02fy;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const v4, 0x2207cedf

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
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 25
    .line 26
    new-instance v0, LX/03AN;

    .line 27
    .line 28
    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LX/0BVy;

    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/0BVy;->A09()LX/0BDr;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 43
    .line 44
    const v0, 0x5f7796e6

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0

    .line 58
    :cond_2
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    .line 59
    .line 60
    const v0, 0x1669f874    # 1.8899988E-25f

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    return v5
.end method
