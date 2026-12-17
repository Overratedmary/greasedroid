.class public final LX/0Ql9;
.super LX/0CR4;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/06Pa;-><init>()V

    iput v1, p0, LX/0CR4;->A00:I

    iput v0, p0, LX/0CR4;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03(LX/06Ol;)Landroid/view/View;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0CR4;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v10

    :cond_0
    return-object v10

    :cond_1
    new-instance v9, LX/01qE;

    invoke-direct {v9, p1}, LX/01qE;-><init>(LX/06Ol;)V

    invoke-virtual {v9}, LX/06Of;->A07()I

    move-result v8

    invoke-virtual {v9}, LX/06Of;->A03()I

    move-result v7

    invoke-virtual {p1}, LX/06Ol;->A0V()I

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {p1}, LX/06Ol;->A0U()I

    move-result v5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-virtual {p1, v3}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v0, v6, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v9, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v7

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v4, :cond_2

    move-object v10, v2

    move v4, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v8

    goto :goto_1
.end method

.method public final A08(Landroid/view/View;LX/06Ol;)[I
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p2}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p2}, LX/06Ol;->A0V()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/01qE;

    invoke-direct {v0, p2}, LX/01qE;-><init>(LX/06Ol;)V

    if-ne v2, v1, :cond_0

    invoke-virtual {v0, p1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    aput v1, v3, v4

    return-object v3

    :cond_0
    invoke-virtual {v0, p1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    goto :goto_0

    :cond_1
    aput v4, v3, v4

    return-object v3
.end method
