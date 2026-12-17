.class public abstract LX/0yrb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04eQ;J)Ljava/util/List;
    .locals 1

    new-instance v0, LX/04eQ;

    invoke-direct {v0, p1, p2}, LX/04eQ;-><init>(J)V

    filled-new-array {p0, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/0yrb;->A02([LX/04eQ;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04eQ;LX/04eQ;J)Ljava/util/List;
    .locals 1

    new-instance v0, LX/04eQ;

    invoke-direct {v0, p2, p3}, LX/04eQ;-><init>(J)V

    filled-new-array {p0, p1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/0yrb;->A02([LX/04eQ;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02([LX/04eQ;)Ljava/util/List;
    .locals 4

    array-length v3, p0

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, v2}, LX/0W99;->A0P(LX/04eQ;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
