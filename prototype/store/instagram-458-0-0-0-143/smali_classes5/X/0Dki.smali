.class public final LX/0Dki;
.super LX/0CR4;
.source ""


# instance fields
.field public A00:LX/06Of;

.field public A01:I

.field public A02:I


# direct methods
.method public constructor <init>()V
    .locals 2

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
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0CR4;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Dki;->A00:LX/06Of;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/06Of;->A02:LX/06Ol;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v4, LX/01qE;

    invoke-direct {v4, p1}, LX/01qE;-><init>(LX/06Ol;)V

    iput-object v4, p0, LX/0Dki;->A00:LX/06Of;

    :cond_2
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06Ol;->A0V()I

    move-result v0

    invoke-super {p0, p1}, LX/0CR4;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Dki;->A02:I

    if-gt v1, v0, :cond_3

    return-object v2

    :cond_3
    return-object v3

    :cond_4
    invoke-super {p0, p1}, LX/0CR4;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-super {p0, p1}, LX/0CR4;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Dki;->A02:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0Dki;->A01:I

    :cond_0
    return-void
.end method

.method public final A08(Landroid/view/View;LX/06Ol;)[I
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p2}, LX/06Ol;->A0V()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v3, v0, :cond_3

    invoke-virtual {p2}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Dki;->A00:LX/06Of;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Of;->A02:LX/06Ol;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v0, LX/01qE;

    invoke-direct {v0, p2}, LX/01qE;-><init>(LX/06Ol;)V

    iput-object v0, p0, LX/0Dki;->A00:LX/06Of;

    :cond_2
    invoke-virtual {v0, p1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    filled-new-array {v1, v2}, [I

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v1, :cond_6

    invoke-virtual {p2}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Dki;->A00:LX/06Of;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Of;->A02:LX/06Ol;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    new-instance v0, LX/01qE;

    invoke-direct {v0, p2}, LX/01qE;-><init>(LX/06Ol;)V

    iput-object v0, p0, LX/0Dki;->A00:LX/06Of;

    :cond_5
    invoke-virtual {v0, p1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/0Dki;->A01:I

    goto :goto_0

    :cond_6
    invoke-super {p0, p1, p2}, LX/0CR4;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v0

    return-object v0
.end method
