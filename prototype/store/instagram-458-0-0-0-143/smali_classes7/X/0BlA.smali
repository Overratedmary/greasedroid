.class public final LX/0BlA;
.super LX/0Dyz;
.source ""

# interfaces
.implements LX/0Puq;


# instance fields
.field public A00:LX/0QJh;


# virtual methods
.method public final A0U()LX/0Dyz;
    .locals 3

    invoke-super {p0}, LX/0Dyz;->A0U()LX/0Dyz;

    move-result-object v2

    instance-of v0, v2, LX/0BlA;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0BlA;

    iget-object v0, p0, LX/0BlA;->A00:LX/0QJh;

    iput-object v0, v1, LX/0BlA;->A00:LX/0QJh;

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic A0V()LX/0Dyz;
    .locals 3

    iget-object v2, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    iget v1, p0, LX/0Dyz;->A07:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0BlA;

    invoke-direct {v0, v2, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0BlA;->A00:LX/0QJh;

    return-object v0
.end method
