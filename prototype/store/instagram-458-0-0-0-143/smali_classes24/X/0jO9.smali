.class public abstract LX/0jO9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0swP;LX/0lYK;)LX/0soI;
    .locals 5

    iget-object v1, p1, LX/0lYK;->A05:LX/0hzJ;

    iget v0, v1, LX/0hzJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hzJ;->A00:I

    iget-object v4, p1, LX/0lYK;->A04:LX/0tnX;

    iget-object v3, p1, LX/0lYK;->A03:LX/0k0g;

    move-object v0, p0

    check-cast v0, LX/0i51;

    iget-object v2, v0, LX/0i51;->A01:[Ljava/lang/Object;

    iget-object v0, p1, LX/0lYK;->A02:LX/0k0W;

    new-instance v1, LX/0c6a;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0mY7;-><init>(LX/0k0W;LX/0k0g;LX/0tnX;[Ljava/lang/Object;)V

    iget v0, v1, LX/0mY7;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0mY7;->A07:[Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mY7;->A04:[I

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, LX/0swP;->Eyi(LX/0NEA;)LX/0soI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
