.class public final LX/08TP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaO;


# instance fields
.field public A00:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A01:LX/03NW;

.field public final synthetic A02:LX/08TO;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08TO;)V
    .locals 2

    iput-object p2, p0, LX/08TP;->A02:LX/08TO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/03NW;

    invoke-direct {v0, p1, v1}, LX/03NW;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/08TP;->A01:LX/03NW;

    return-void
.end method


# virtual methods
.method public final AGd(IIII)I
    .locals 1

    iget-object v0, p0, LX/08TP;->A01:LX/03NW;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03NW;->AGd(IIII)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic Aer(II)LX/0SaA;
    .locals 2

    iget-object v0, p0, LX/08TP;->A01:LX/03NW;

    iget-object v0, v0, LX/03NW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    new-instance v0, LX/03Qk;

    invoke-direct {v0, p1, p2, v1}, LX/03Qk;-><init>(III)V

    return-object v0
.end method

.method public final At4()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findFirstFullyVisibleItemPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08TP;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final At5()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findFirstVisibleItemPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08TP;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final At8()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findLastFullyVisibleItemPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08TP;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final At9()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findLastVisibleItemPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08TP;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BMR(LX/0Ta9;I)I
    .locals 2

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_getChildHeightSpec"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08TP;->A02:LX/08TO;

    iget-object v0, v0, LX/08TO;->A0D:LX/08LD;

    iget v1, v0, LX/08LD;->A00:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final BMV(LX/0Ta9;I)I
    .locals 2

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_getChildWidthSpec"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08TP;->A02:LX/08TO;

    iget-object v0, v0, LX/08TO;->A0D:LX/08LD;

    iget v1, v0, LX/08LD;->A01:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final CNL()LX/06Ol;
    .locals 2

    iget-object v0, p0, LX/08TP;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DFW()I
    .locals 1

    iget-object v0, p0, LX/08TP;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final H6b(II)V
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_scrollToPositionWithOffset"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08TP;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final HWB(LX/0PVB;)V
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_setRenderInfoCollection"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_getItemCount"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08TP;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ol;->A0V()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
