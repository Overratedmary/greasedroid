.class public final LX/0UYg;
.super LX/0JB1;
.source ""


# instance fields
.field public A00:LX/0Uq6;


# virtual methods
.method public final A04(I)I
    .locals 2

    iget-object v0, p0, LX/0UYg;->A00:LX/0Uq6;

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    return v0
.end method
