.class public abstract LX/02zw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/03a9;
    .locals 2

    .line 0
    new-instance v1, LX/03AF;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/03AF;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/03a9;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/03a9;-><init>(LX/00Ab;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final A01(I)Ljava/util/Set;
    .locals 1

    .line 0
    invoke-static {p0}, LX/01qi;->A03(I)Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string v0, "INVOKE_RETURN"

    .line 7
    .line 8
    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    return-object p0
.end method
