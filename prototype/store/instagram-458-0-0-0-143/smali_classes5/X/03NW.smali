.class public LX/03NW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaO;


# instance fields
.field public final A00:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, LX/03NX;

    .line 268435458
    .line 268435459
    invoke-direct {v0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/03NW;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 268435469
    .line 268435470
    iput-boolean v1, v0, LX/06Ol;->A0D:Z

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method


# virtual methods
.method public final AGd(IIII)I
    .locals 4

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    int-to-float v1, p4

    int-to-float v0, p2

    if-nez v2, :cond_0

    int-to-float v1, p3

    int-to-float v0, p1

    :cond_0
    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final bridge synthetic Aer(II)LX/0SaA;
    .locals 2

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    new-instance v0, LX/03Qk;

    invoke-direct {v0, p1, p2, v1}, LX/03Qk;-><init>(III)V

    return-object v0
.end method

.method public final At4()I
    .locals 1

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method public final At5()I
    .locals 1

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method public final At8()I
    .locals 1

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method public final At9()I
    .locals 1

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method public final BMR(LX/0Ta9;I)I
    .locals 2

    instance-of v0, p0, LX/09WT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09WT;

    iget-object v0, v0, LX/09WT;->A00:LX/08TO;

    iget-object v0, v0, LX/08TO;->A0D:LX/08LD;

    iget v1, v0, LX/08LD;->A00:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    return p2
.end method

.method public BMV(LX/0Ta9;I)I
    .locals 1

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    return p2
.end method

.method public final CNL()LX/06Ol;
    .locals 1

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method public final DFW()I
    .locals 1

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    return v0
.end method

.method public final H6b(II)V
    .locals 1

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final HWB(LX/0PVB;)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
