.class public final LX/0Y6V;
.super LX/0Y6q;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# virtual methods
.method public final bridge synthetic A03()LX/0o0l;
    .locals 1

    invoke-super {p0}, LX/0Y6q;->A0A()LX/0Y6q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0A()LX/0Y6q;
    .locals 1

    invoke-super {p0}, LX/0Y6q;->A0A()LX/0Y6q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/0Y6q;->A0A()LX/0Y6q;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/0pJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0pJU;->A00:I

    iput-object p0, v1, LX/0pJU;->A01:LX/0Y6V;

    return-object v1
.end method
