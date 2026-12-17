.class public final LX/0MxK;
.super LX/0723;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0JB1;


# virtual methods
.method public final A00(Landroid/content/Context;)LX/06Ol;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p0, LX/0MxK;->A00:I

    iget v1, p0, LX/0723;->A00:I

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, p1, v2, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    return-object v0
.end method

.method public final A01(LX/0723;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0MxK;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0723;->A00:I

    check-cast p1, LX/0MxK;

    iget v0, p1, LX/0723;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0MxK;->A00:I

    iget v0, p1, LX/0MxK;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
