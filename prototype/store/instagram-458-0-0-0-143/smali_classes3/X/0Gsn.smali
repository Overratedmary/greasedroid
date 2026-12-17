.class public abstract LX/0Gsn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const v0, 0x57176b6c

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const v0, 0x5690bcef

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
