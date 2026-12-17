.class public final LX/0JCA;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/0a8n;

.field public A01:LX/0a8o;

.field public A02:LX/0UdB;

.field public A03:Z

.field public A04:I

.field public A05:I

.field public A06:Z

.field public final A07:LX/06Ol;

.field public final A08:LX/0a8N;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JCA;->A08:LX/0a8N;

    iput-object p1, p0, LX/0JCA;->A07:LX/06Ol;

    iput-boolean p4, p0, LX/0JCA;->A0B:Z

    iput-boolean p5, p0, LX/0JCA;->A0D:Z

    iput-boolean p6, p0, LX/0JCA;->A0E:Z

    new-instance v0, LX/0JCK;

    invoke-direct {v0, p0}, LX/0JCK;-><init>(LX/0JCA;)V

    iput-object v0, p0, LX/0JCA;->A0C:Ljava/lang/Runnable;

    iget-object v0, p3, LX/0JBy;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JCA;->A0A:Ljava/lang/Integer;

    iget-object v0, p3, LX/0JBy;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JCA;->A09:Ljava/lang/Integer;

    iget v1, p3, LX/0JBy;->A00:I

    new-instance v0, LX/0JCL;

    invoke-direct {v0, p0, v1}, LX/0JCL;-><init>(LX/0JCA;I)V

    iput-object v0, p0, LX/0JCA;->A00:LX/0a8n;

    const/4 v0, -0x1

    iput v0, p0, LX/0JCA;->A04:I

    iput-boolean v2, p0, LX/0JCA;->A03:Z

    return-void
.end method

.method private final A00(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 8

    iget-boolean v0, p0, LX/0JCA;->A0D:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v6, :cond_1

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v7, v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v2, v0, :cond_2

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0a(LX/06Ox;)I

    move-result v4

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0JCA;->A07:LX/06Ol;

    invoke-static {v0}, LX/0094;->A02(LX/06Ol;)I

    move-result v4

    return v4
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0JCA;IZ)V
    .locals 7

    const v0, 0x5b8a68b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-boolean v0, p1, LX/0JCA;->A06:Z

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    iget-boolean v0, p1, LX/0JCA;->A0E:Z

    if-nez v0, :cond_0

    const v0, -0x5c4a1afd

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0JCA;->A03:Z

    if-eqz v0, :cond_7

    iget-object v4, p1, LX/0JCA;->A07:LX/06Ol;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/06Ol;->A0B:Z

    if-eqz v0, :cond_7

    if-nez p2, :cond_1

    iget-boolean v0, p1, LX/0JCA;->A0B:Z

    if-nez v0, :cond_7

    :cond_1
    iget-object v1, p1, LX/0JCA;->A09:Ljava/lang/Integer;

    move-object v0, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    if-lez p2, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_1
    if-ne v0, v1, :cond_7

    iget-object v0, p1, LX/0JCA;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/06Ol;->A0V()I

    move-result v5

    if-eqz v5, :cond_6

    invoke-direct {p1, p0}, LX/0JCA;->A00(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    if-lez v0, :cond_6

    sub-int/2addr v5, v0

    sub-int/2addr v5, v2

    iget-object v0, p1, LX/0JCA;->A00:LX/0a8n;

    invoke-interface {v0}, LX/0a8n;->D4N()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v4}, LX/0094;->A03(LX/06Ol;)I

    move-result v5

    instance-of v0, v4, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p1, LX/0JCA;->A00:LX/0a8n;

    invoke-interface {v0}, LX/0a8n;->D4N()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    if-lez v5, :cond_6

    if-lez v2, :cond_6

    sub-int/2addr v5, v2

    :goto_2
    if-gt v5, v0, :cond_6

    iget-object v0, p1, LX/0JCA;->A0C:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, v4, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v0, p1, LX/0JCA;->A01:LX/0a8o;

    if-eqz v0, :cond_7

    invoke-direct {p1, p0}, LX/0JCA;->A00(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget v0, p1, LX/0JCA;->A04:I

    if-eq v0, v1, :cond_7

    iput v1, p1, LX/0JCA;->A04:I

    iget-object v0, p1, LX/0JCA;->A01:LX/0a8o;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0a8o;->FOy(I)V

    :cond_7
    const v0, -0x76748c11

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0094;->A05(LX/06Ol;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const v0, 0x6968364c    # 1.754545E25f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0JCA;->A07:LX/06Ol;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/06Ol;->A0V()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0JCA;->A06:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0JCA;->A01:LX/0a8o;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06Ol;->A0V()I

    invoke-direct {p0, p1}, LX/0JCA;->A00(Landroidx/recyclerview/widget/RecyclerView;)I

    :cond_2
    iput-boolean v2, p0, LX/0JCA;->A06:Z

    if-nez p2, :cond_3

    invoke-direct {p0, p1}, LX/0JCA;->A00(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    iget v1, p0, LX/0JCA;->A05:I

    iget-object v0, p0, LX/0JCA;->A02:LX/0UdB;

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    sub-int v0, v5, v1

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iput v5, p0, LX/0JCA;->A05:I

    iget-object v0, p0, LX/0JCA;->A0C:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const v0, 0x1d63a363

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0x3fa4e332

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p3, v0}, LX/0JCA;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0JCA;IZ)V

    const v0, 0x6fd3215

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
