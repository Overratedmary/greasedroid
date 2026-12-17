.class public final LX/0Y3Q;
.super LX/06Om;
.source ""


# instance fields
.field public final synthetic A00:LX/0SMo;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0SMo;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Y3Q;->A00:LX/0SMo;

    iput-object p2, p0, LX/0Y3Q;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Y3Q;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    const v0, 0x4dd86eb7    # 4.538918E8f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    if-eqz p2, :cond_0

    const v0, 0x69d8b0d3

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0Y3Q;->A00:LX/0SMo;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v8, v6, LX/0SMo;->A04:LX/0k5O;

    if-eqz v8, :cond_1

    iget-object v7, p0, LX/0Y3Q;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1, v5}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    :goto_1
    sub-int/2addr v3, v0

    iget-object v2, v8, LX/0k5O;->A00:Ljava/util/Map;

    new-instance v1, LX/0hyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0hyu;->A00:I

    iput v3, v1, LX/0hyu;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Y3Q;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/0SMo;->A0C:LX/1aXn;

    if-eqz v5, :cond_5

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v3, :cond_2

    if-lt v2, v3, :cond_2

    iget-object v1, p0, LX/0Y3Q;->A01:Ljava/lang/String;

    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v2}, LX/02be;-><init>(II)V

    invoke-interface {v5, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, -0x13546245

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_1

    :cond_4
    const v0, 0x77c46053

    goto/16 :goto_0

    :cond_5
    const v0, -0x2eb970f7

    goto/16 :goto_0
.end method
