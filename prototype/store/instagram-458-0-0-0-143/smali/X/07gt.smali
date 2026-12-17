.class public abstract LX/07gt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07gm;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const v1, 0x2c7cdf12

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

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
    const v2, 0x410e120c

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x3

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    :cond_2
    const/4 v4, 0x1

    .line 51
    :cond_3
    return v4
.end method
