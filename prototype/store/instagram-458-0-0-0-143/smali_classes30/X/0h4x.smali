.class public final LX/0h4x;
.super LX/00ka;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/00ju;


# virtual methods
.method public final A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0h4x;->A01:LX/00ju;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0h4x;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/00ju;LX/00ee;)V
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/00ju;)V
    .locals 2

    iget-object v0, p0, LX/0h4x;->A01:LX/00ju;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/00ka;->A0C(LX/00ju;)V

    :cond_0
    iput-object p1, p0, LX/0h4x;->A01:LX/00ju;

    const/4 v1, 0x6

    new-instance v0, LX/0m6F;

    invoke-direct {v0, p0, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    return-void
.end method
