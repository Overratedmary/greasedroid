.class public final LX/0FVX;
.super LX/06Oh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0FVX;->$t:I

    iput-object p1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 1

    iget v0, p0, LX/0FVX;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tQU;

    iget-object v0, v0, LX/0tQU;->A01:LX/16zC;

    check-cast v0, LX/0xqe;

    invoke-static {v0}, LX/0xqe;->A02(LX/0xqe;)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 4

    iget v0, p0, LX/0FVX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    iget-object v2, v3, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0R:LX/02uF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A0F(D)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0C:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vld;

    invoke-static {v0}, LX/0Vld;->A00(LX/0Vld;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0r;

    invoke-static {v0}, LX/0G0r;->A01(LX/0G0r;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0E;

    invoke-static {v0}, LX/0I0E;->A01(LX/0I0E;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v1, v0, LX/0YbN;->A0I:LX/0HRa;

    iget-object v0, v0, LX/0YbN;->A0F:LX/0HXS;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0HRa;->A00:I

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqr;

    invoke-static {v0}, LX/0Sqr;->A02(LX/0Sqr;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4f;

    invoke-static {v0}, LX/0E4f;->A00(LX/0E4f;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzf;

    invoke-static {v0}, LX/0Wzf;->A02(LX/0Wzf;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wco;

    invoke-static {v0}, LX/0Wco;->A04(LX/0Wco;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tQU;

    iget-object v0, v1, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0tQU;->A00:I

    iget-object v1, v1, LX/0tQU;->A01:LX/16zC;

    check-cast v1, LX/0xqe;

    iget-object v0, v1, LX/0xqe;->A00:LX/0hUd;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {v1}, LX/0xqe;->A02(LX/0xqe;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A0D(II)V
    .locals 3

    iget v1, p0, LX/0FVX;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0r;

    invoke-static {v0}, LX/0G0r;->A01(LX/0G0r;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0E;

    invoke-static {v0}, LX/0I0E;->A01(LX/0I0E;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqr;

    invoke-static {v0}, LX/0Sqr;->A02(LX/0Sqr;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4f;

    invoke-static {v0}, LX/0E4f;->A00(LX/0E4f;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzf;

    invoke-static {v0}, LX/0Wzf;->A02(LX/0Wzf;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tQU;

    iget-object v0, v1, LX/0tQU;->A01:LX/16zC;

    const/4 v2, 0x0

    check-cast v0, LX/0xqe;

    invoke-static {v0, v1}, LX/0xqe;->A00(LX/0xqe;LX/0tQU;)I

    move-result v1

    iget-object v0, v0, LX/0xqe;->A00:LX/0hUd;

    add-int/2addr p1, v1

    invoke-virtual {v0, v2, p1, p2}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0E(II)V
    .locals 4

    iget v0, p0, LX/0FVX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YOI;

    iget-object v1, v0, LX/0YOI;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_2
    if-nez p1, :cond_0

    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HpD;

    iget-object v1, v3, LX/0HpD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    :goto_0
    if-nez p1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0HpD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A1C()V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_4
    if-nez p1, :cond_0

    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ol;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Ol;->scrollToPosition(I)V

    return-void

    :pswitch_5
    if-nez p1, :cond_0

    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZV;

    iget-boolean v0, v1, LX/0HZV;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0HZV;->A02:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tQU;

    iget v0, v1, LX/0tQU;->A00:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0tQU;->A00:I

    iget-object v0, v1, LX/0tQU;->A01:LX/16zC;

    check-cast v0, LX/0xqe;

    invoke-static {v0, v1}, LX/0xqe;->A00(LX/0xqe;LX/0tQU;)I

    move-result v1

    iget-object v0, v0, LX/0xqe;->A00:LX/0hUd;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LX/06Og;->A0Q(II)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wco;

    invoke-static {v0}, LX/0Wco;->A04(LX/0Wco;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzf;

    invoke-static {v0}, LX/0Wzf;->A02(LX/0Wzf;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4f;

    invoke-static {v0}, LX/0E4f;->A00(LX/0E4f;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqr;

    invoke-static {v0}, LX/0Sqr;->A02(LX/0Sqr;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v1, v0, LX/0YbN;->A0I:LX/0HRa;

    iget-object v0, v0, LX/0YbN;->A0F:LX/0HXS;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0HRa;->A00:I

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0E;

    invoke-static {v0}, LX/0I0E;->A01(LX/0I0E;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0r;

    invoke-static {v0}, LX/0G0r;->A01(LX/0G0r;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vld;

    invoke-static {v0}, LX/0Vld;->A00(LX/0Vld;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final A0F(II)V
    .locals 2

    iget v0, p0, LX/0FVX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-nez p1, :cond_0

    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ol;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Ol;->scrollToPosition(I)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tQU;

    iget v0, v1, LX/0tQU;->A00:I

    sub-int/2addr v0, p2

    iput v0, v1, LX/0tQU;->A00:I

    iget-object v0, v1, LX/0tQU;->A01:LX/16zC;

    check-cast v0, LX/0xqe;

    invoke-static {v0, v1}, LX/0xqe;->A00(LX/0xqe;LX/0tQU;)I

    move-result v1

    iget-object v0, v0, LX/0xqe;->A00:LX/0hUd;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LX/06Og;->A0R(II)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wco;

    invoke-static {v0}, LX/0Wco;->A04(LX/0Wco;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzf;

    invoke-static {v0}, LX/0Wzf;->A02(LX/0Wzf;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4f;

    invoke-static {v0}, LX/0E4f;->A00(LX/0E4f;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqr;

    invoke-static {v0}, LX/0Sqr;->A02(LX/0Sqr;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v1, v0, LX/0YbN;->A0I:LX/0HRa;

    iget-object v0, v0, LX/0YbN;->A0F:LX/0HXS;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0HRa;->A00:I

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0E;

    invoke-static {v0}, LX/0I0E;->A01(LX/0I0E;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0r;

    invoke-static {v0}, LX/0G0r;->A01(LX/0G0r;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vld;

    invoke-static {v0}, LX/0Vld;->A00(LX/0Vld;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A0G(III)V
    .locals 2

    iget v0, p0, LX/0FVX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YOI;

    iget-object v1, v0, LX/0YOI;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    :cond_1
    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ol;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Ol;->scrollToPosition(I)V

    return-void

    :pswitch_3
    const/4 v1, 0x1

    if-eq p3, v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "moving more than 1 item is not supported in RecyclerView"

    invoke-static {v1, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tQU;

    iget-object v0, v1, LX/0tQU;->A01:LX/16zC;

    check-cast v0, LX/0xqe;

    invoke-static {v0, v1}, LX/0xqe;->A00(LX/0xqe;LX/0tQU;)I

    move-result v1

    iget-object v0, v0, LX/0xqe;->A00:LX/0hUd;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, LX/06Og;->A0O(II)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wco;

    invoke-static {v0}, LX/0Wco;->A04(LX/0Wco;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzf;

    invoke-static {v0}, LX/0Wzf;->A02(LX/0Wzf;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4f;

    invoke-static {v0}, LX/0E4f;->A00(LX/0E4f;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqr;

    invoke-static {v0}, LX/0Sqr;->A02(LX/0Sqr;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0E;

    invoke-static {v0}, LX/0I0E;->A01(LX/0I0E;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final A0H(Ljava/lang/Object;II)V
    .locals 2

    iget v1, p0, LX/0FVX;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/06Oh;->A0D(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqr;

    invoke-static {v0}, LX/0Sqr;->A02(LX/0Sqr;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4f;

    invoke-static {v0}, LX/0E4f;->A00(LX/0E4f;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzf;

    invoke-static {v0}, LX/0Wzf;->A02(LX/0Wzf;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wco;

    invoke-static {v0}, LX/0Wco;->A04(LX/0Wco;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0FVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tQU;

    iget-object v0, v1, LX/0tQU;->A01:LX/16zC;

    check-cast v0, LX/0xqe;

    invoke-static {v0, v1}, LX/0xqe;->A00(LX/0xqe;LX/0tQU;)I

    move-result v1

    iget-object v0, v0, LX/0xqe;->A00:LX/0hUd;

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    return-void
.end method
