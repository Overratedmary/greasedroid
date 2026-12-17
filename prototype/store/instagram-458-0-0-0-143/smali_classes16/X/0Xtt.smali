.class public abstract LX/0Xtt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cx1;)LX/06uq;
    .locals 7

    instance-of v0, p0, LX/0bMn;

    if-eqz v0, :cond_0

    check-cast p0, LX/0bMn;

    iget-object v4, p0, LX/0bMn;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0bMn;->A00:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/16 p0, 0x87

    new-instance v0, LX/06uq;

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bMk;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bMk;

    iget-object v2, p0, LX/0bMk;->A00:Ljava/lang/String;

    const/16 v6, 0xd

    const/4 v1, 0x0

    const/16 p0, 0x87

    new-instance v0, LX/06uq;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
