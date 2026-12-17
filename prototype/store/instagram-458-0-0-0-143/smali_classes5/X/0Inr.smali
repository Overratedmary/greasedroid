.class public abstract LX/0Inr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/03AA;

    if-eqz v0, :cond_0

    check-cast p0, LX/03AA;

    invoke-static {p0}, LX/03AA;->A00(LX/03AA;)LX/0a2N;

    move-result-object v0

    instance-of v0, v0, LX/07ay;

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p0}, Lcom/facebook/pando/TreeJNI;->areAllSelectionsOptionalOrNonnullNative()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
