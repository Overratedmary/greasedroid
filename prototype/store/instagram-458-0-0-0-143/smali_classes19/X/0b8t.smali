.class public final LX/0b8t;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0tmz;


# virtual methods
.method public final A0O()LX/0fYz;
    .locals 2

    iget-object v1, p0, LX/0b8t;->A00:LX/0tmz;

    instance-of v0, v1, LX/0koV;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0koX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0koX;

    iget-object v0, v1, LX/0koX;->A00:LX/0fYz;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0koW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0koW;

    iget-object v0, v1, LX/0koW;->A00:LX/0fYz;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
