.class public final LX/0G1N;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""


# virtual methods
.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)LX/04a8;
    .locals 3

    instance-of v0, p1, LX/03TX;

    if-eqz v0, :cond_0

    check-cast p1, LX/03TX;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gga;

    invoke-direct {v1, p1}, LX/04a8;-><init>(LX/04a8;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0IUM;->A00:I

    iput v2, v1, LX/0IUM;->A01:I

    iget v0, p1, LX/03TX;->A01:I

    iput v0, v1, LX/0Gga;->A01:I

    iget v0, p1, LX/03TX;->A00:I

    iput v0, v1, LX/0Gga;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)LX/04a8;

    move-result-object v1

    return-object v1
.end method
