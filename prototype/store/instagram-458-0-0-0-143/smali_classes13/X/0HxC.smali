.class public final LX/0HxC;
.super LX/06Om;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:LX/0TjH;


# direct methods
.method public constructor <init>(LX/0TjH;)V
    .locals 0

    iput-object p1, p0, LX/0HxC;->A02:LX/0TjH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 11

    const v0, 0x4c7fd2ad    # 6.7062452E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HxC;->A02:LX/0TjH;

    iget-object v1, v2, LX/0TjH;->A09:LX/0VfP;

    iget-boolean v0, v1, LX/0VfP;->A05:Z

    if-eqz v0, :cond_0

    const v0, 0x3396b8b2

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v7, 0x1

    if-eqz p2, :cond_7

    if-ne p2, v7, :cond_1

    iput-boolean v4, v2, LX/0TjH;->A0C:Z

    iget v0, v1, LX/0VfP;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0VfP;->A02(I)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_6

    iget-object v7, v1, LX/0VfP;->A01:LX/06Ol;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    :goto_1
    if-gt v5, v2, :cond_6

    :goto_2
    iput-boolean v6, p0, LX/0HxC;->A01:Z

    :cond_1
    :goto_3
    const v0, 0x42f93e1d

    goto :goto_0

    :cond_2
    instance-of v0, v7, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-virtual {v7}, LX/06Ol;->A0V()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v7, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_4

    :goto_4
    add-int/lit8 v4, v0, -0x1

    invoke-static {v8, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    iget-object v0, v7, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-virtual {v0, v2}, LX/0DQh;->A00(I)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    if-ltz v4, :cond_4

    move v0, v4

    goto :goto_4

    :cond_4
    const/4 v2, -0x1

    goto :goto_1

    :cond_5
    instance-of v0, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_12

    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    move-result-object v0

    aget v2, v0, v4

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    iget v0, p0, LX/0HxC;->A00:I

    if-gtz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    iget-boolean v0, v2, LX/0TjH;->A0C:Z

    if-nez v0, :cond_11

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02m0;

    iget-object v5, v2, LX/0TjH;->A0A:LX/0ADI;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v0

    invoke-virtual {v6, v5, v0, v4}, LX/02m0;->A09(LX/0aGx;II)I

    iget v0, p0, LX/0HxC;->A00:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/0TjH;->A03:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    iget-boolean v0, p0, LX/0HxC;->A01:Z

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    iget-object v5, v2, LX/0TjH;->A08:LX/0VwO;

    iget-object v1, v5, LX/0VwO;->A07:LX/0TjH;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TjH;->A0C:Z

    :cond_9
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0VwO;->A02(LX/0VwO;Z)Z

    move-result v0

    :goto_5
    iput-boolean v0, v2, LX/0TjH;->A0C:Z

    :cond_a
    :goto_6
    iput v4, p0, LX/0HxC;->A00:I

    goto/16 :goto_3

    :cond_b
    iget v0, v2, LX/0TjH;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    iget-object v0, v2, LX/0TjH;->A08:LX/0VwO;

    if-eqz v7, :cond_c

    invoke-static {v0, v4}, LX/0VwO;->A02(LX/0VwO;Z)Z

    move-result v0

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, LX/0VwO;->A07()Z

    move-result v0

    goto :goto_5

    :cond_d
    iget-object v0, v2, LX/0TjH;->A04:LX/06Ol;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A05(LX/06Ol;)I

    move-result v10

    iget-object v7, v2, LX/0TjH;->A09:LX/0VfP;

    iget v6, v7, LX/0VfP;->A00:I

    invoke-virtual {v7, v6}, LX/0VfP;->A03(I)I

    move-result v8

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v7, v9}, LX/0VfP;->A03(I)I

    move-result v1

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v7, v0}, LX/0VfP;->A03(I)I

    move-result v0

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0TjH;->A0C:Z

    if-le v1, v8, :cond_e

    iget-object v0, v2, LX/0TjH;->A08:LX/0VwO;

    invoke-static {v0, v4}, LX/0VwO;->A02(LX/0VwO;Z)Z

    goto :goto_6

    :cond_e
    if-lt v0, v8, :cond_f

    iget-object v0, v2, LX/0TjH;->A08:LX/0VwO;

    invoke-virtual {v0}, LX/0VwO;->A07()Z

    goto :goto_6

    :cond_f
    int-to-float v1, v1

    const v0, 0x3e4ccccc    # 0.19999999f

    int-to-float v8, v10

    mul-float/2addr v0, v8

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    iget-object v1, v2, LX/0TjH;->A09:LX/0VfP;

    iget v0, v1, LX/0VfP;->A00:I

    invoke-virtual {v1, v0}, LX/0VfP;->A02(I)I

    move-result v1

    iget-object v0, v2, LX/0TjH;->A04:LX/06Ol;

    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {v7, v9}, LX/0VfP;->A02(I)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_a

    iget-object v1, v2, LX/0TjH;->A08:LX/0VwO;

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v0

    float-to-int v6, v8

    iget-object v5, v1, LX/0VwO;->A03:LX/06Ol;

    if-eqz v5, :cond_a

    const/high16 v2, 0x40b00000    # 5.5f

    iget-object v0, v1, LX/0VwO;->A02:Landroid/content/Context;

    new-instance v1, LX/04SL;

    invoke-direct {v1, v0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/04SL;->A00:F

    iput v7, v1, LX/0Iez;->A00:I

    iput v6, v1, LX/04SL;->A01:I

    iput v2, v1, LX/04SL;->A00:F

    invoke-virtual {v5, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    goto/16 :goto_6

    :cond_10
    iget-object v1, v2, LX/0TjH;->A09:LX/0VfP;

    iget v0, v1, LX/0VfP;->A00:I

    if-lez v0, :cond_11

    invoke-virtual {v1, v0}, LX/0VfP;->A02(I)I

    move-result v1

    iget-object v0, v2, LX/0TjH;->A04:LX/06Ol;

    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v0

    if-le v1, v0, :cond_11

    iget-object v2, v2, LX/0TjH;->A08:LX/0VwO;

    invoke-virtual {v7, v6}, LX/0VfP;->A02(I)I

    move-result v1

    iget-object v0, v2, LX/0VwO;->A03:LX/06Ol;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0VwO;->A08:LX/0VfP;

    if-eqz v0, :cond_a

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {v2, v0, v1, v5}, LX/0VwO;->A01(LX/0VwO;FIZ)V

    goto/16 :goto_6

    :cond_11
    iput-boolean v4, v2, LX/0TjH;->A0C:Z

    goto/16 :goto_6

    :cond_12
    invoke-static {v7}, LX/0094;->A05(LX/06Ol;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6fad4f1f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, 0x6f9f2305

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HxC;->A02:LX/0TjH;

    iget-boolean v0, v0, LX/0TjH;->A0C:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0HxC;->A00:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0HxC;->A00:I

    :cond_0
    const v0, 0x68a41f9d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
