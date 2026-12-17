.class public final LX/0JOX;
.super LX/0g1k;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0fb3

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0JOX;->A00:Z

    new-instance v1, LX/0JOg;

    invoke-direct {v1, v2}, LX/0YTK;-><init>(Landroid/view/View;)V

    iput-boolean v0, v1, LX/0JOg;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0JP6;

    return-object v0
.end method

.method public final bridge synthetic A0m(LX/0YTK;LX/0QLW;)V
    .locals 0

    return-void
.end method
