.class public final LX/0qY6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A06:LX/0nO1;

.field public A07:LX/0qV6;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:I

.field public A0I:Landroid/net/Uri;

.field public A0J:Landroid/view/View;

.field public A0K:[F

.field public A0L:[F

.field public A0M:[I

.field public final A0N:Landroid/view/View$OnAttachStateChangeListener;

.field public final A0O:Landroid/view/View$OnClickListener;

.field public final A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0Q:LX/0riw;

.field public final A0R:LX/06Om;

.field public final A0S:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0T:LX/0dwE;

.field public final A0U:LX/0dYv;

.field public final A0V:LX/0pGu;

.field public final A0W:LX/0pHD;

.field public final A0X:LX/0pbI;

.field public final A0Y:LX/0qUY;

.field public final A0Z:LX/0qVS;

.field public final A0a:LX/0dqc;

.field public final A0b:Z

.field public final A0c:[I

.field public final A0d:Landroid/graphics/RectF;

.field public final A0e:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0qUY;LX/0iZ0;FZ)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v0, v1, [F

    iput-object v0, p0, LX/0qY6;->A0K:[F

    new-array v0, v1, [I

    iput-object v0, p0, LX/0qY6;->A0M:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/0qY6;->A0L:[F

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0qY6;->A0c:[I

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0qY6;->A0d:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, LX/0qY6;->A03:I

    new-instance v6, LX/0qVS;

    invoke-direct {v6}, LX/0qVS;-><init>()V

    iput-object v6, p0, LX/0qY6;->A0Z:LX/0qVS;

    iput v0, p0, LX/0qY6;->A04:I

    const/16 v2, 0xd

    new-instance v1, LX/0T22;

    invoke-direct {v1, p0, v2}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0qY6;->A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v1, 0xb

    new-instance v5, LX/0W6t;

    invoke-direct {v5, p0, v1}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0qY6;->A0N:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x0

    new-instance v4, LX/0qy7;

    invoke-direct {v4, p0, v1}, LX/0qy7;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0qY6;->A0Q:LX/0riw;

    const/4 v3, 0x1

    new-instance v2, LX/0jMd;

    invoke-direct {v2, p0, v3}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0qY6;->A0O:Landroid/view/View$OnClickListener;

    new-instance v2, LX/0qt2;

    invoke-direct {v2, p0, v1}, LX/0qt2;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0qY6;->A0e:Landroid/view/View$OnLongClickListener;

    new-instance v3, LX/0pGu;

    invoke-direct {v3, p0}, LX/0pGu;-><init>(LX/0qY6;)V

    iput-object v3, p0, LX/0qY6;->A0V:LX/0pGu;

    new-instance v2, LX/0pHD;

    invoke-direct {v2, p0}, LX/0pHD;-><init>(LX/0qY6;)V

    iput-object v2, p0, LX/0qY6;->A0W:LX/0pHD;

    new-instance v2, LX/0pbI;

    invoke-direct {v2, p0}, LX/0pbI;-><init>(LX/0qY6;)V

    iput-object v2, p0, LX/0qY6;->A0X:LX/0pbI;

    const/4 v7, 0x3

    new-instance v2, LX/0Z4B;

    invoke-direct {v2, p0, v7}, LX/0Z4B;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0qY6;->A0R:LX/06Om;

    iput-object p1, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0qY6;->A0Y:LX/0qUY;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eqz p5, :cond_0

    const/16 v8, 0x1f

    const/4 v7, 0x1

    if-ge v9, v8, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iput-boolean v7, p0, LX/0qY6;->A0b:Z

    new-instance v7, LX/0dwE;

    invoke-direct {v7}, LX/06Og;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    iput-object v8, v7, LX/0dwE;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    iput-object v8, v7, LX/0dwE;->A04:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v7, LX/0dwE;->A08:Ljava/util/List;

    iput-object p3, v7, LX/0dwE;->A07:LX/0iZ0;

    iput-boolean p5, v7, LX/0dwE;->A0C:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0qY6;->A0T:LX/0dwE;

    iput p4, v7, LX/0dwE;->A00:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/0dYv;

    invoke-direct {v8, v9, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput v0, v8, LX/0dYv;->A01:I

    iput v0, v8, LX/0dYv;->A00:I

    new-instance v0, LX/0sjI;

    invoke-direct {v0, v8}, LX/0sjI;-><init>(LX/0dYv;)V

    iput-object v0, v8, LX/0dYv;->A04:Ljava/lang/Runnable;

    iput-object v7, v8, LX/0dYv;->A02:LX/0dwE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0qY6;->A0U:LX/0dYv;

    new-instance v0, LX/0pFU;

    invoke-direct {v0, p0}, LX/0pFU;-><init>(LX/0qY6;)V

    iput-object v0, v8, LX/0dYv;->A03:LX/0pFU;

    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-static {v9}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v7, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v7

    iput v1, p0, LX/0qY6;->A0D:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    iput v7, p0, LX/0qY6;->A0E:F

    iput v1, p0, LX/0qY6;->A0F:F

    iput v7, p0, LX/0qY6;->A0G:F

    iget v1, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0qY6;->A0C:F

    new-instance v1, LX/0dqc;

    invoke-direct {v1}, LX/0dqc;-><init>()V

    iput-object v1, p0, LX/0qY6;->A0a:LX/0dqc;

    invoke-virtual {v1, p1}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/0pGD;

    invoke-direct {v0, p0}, LX/0pGD;-><init>(LX/0qY6;)V

    iput-object v0, v1, LX/0dqc;->A08:LX/0pGD;

    new-instance v0, LX/0pGU;

    invoke-direct {v0, p0}, LX/0pGU;-><init>(LX/0qY6;)V

    iput-object v0, v1, LX/0dqc;->A09:LX/0pGU;

    new-instance v0, LX/0pGs;

    invoke-direct {v0, p0}, LX/0pGs;-><init>(LX/0qY6;)V

    iput-object v0, v1, LX/0dqc;->A0A:LX/0pGs;

    new-instance v0, LX/0sjV;

    invoke-direct {v0, p0}, LX/0sjV;-><init>(LX/0qY6;)V

    iput-object v0, v6, LX/0qVS;->A04:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p2, LX/0qUY;->A01:LX/0GcR;

    invoke-virtual {v0, v3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method private A00()I
    .locals 2

    iget v1, p0, LX/0qY6;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0qY6;->A01(LX/0qY6;)I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qY6;->A0Y:LX/0qUY;

    iget-object v0, v0, LX/0qUY;->A05:LX/0psZ;

    iget v0, v0, LX/0psZ;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0h(I)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0qY6;)I
    .locals 2

    iget-object v1, p0, LX/0qY6;->A0a:LX/0dqc;

    iget-object v0, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public static A02(LX/0qY6;II)I
    .locals 2

    iget-object p0, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_1

    if-ge p2, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v1

    invoke-virtual {p0, p2}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v0

    invoke-virtual {p0, v1}, LX/0dwE;->A0k(LX/0ieI;)I

    move-result v1

    invoke-virtual {p0, v0}, LX/0dwE;->A0k(LX/0ieI;)I

    move-result p0

    if-le p2, p1, :cond_0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, p0, 0x2

    add-int/2addr v1, v0

    return v1

    :cond_0
    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, p0, 0x2

    sub-int/2addr p0, v0

    add-int/2addr v1, p0

    neg-int v1, v1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static A03(LX/0qY6;)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0qY6;->A0a:LX/0dqc;

    iget-object v0, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "pager_content"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0qY6;I)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x0

    if-ltz p1, :cond_5

    iget-object v4, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v3, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v3, p1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/0dwE;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3, v1}, LX/06Ol;->A0X(Landroid/view/View;)I

    move-result v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0qY6;->A0a:LX/0dqc;

    invoke-virtual {v0, v3}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    iget-boolean v0, v4, LX/0dwE;->A0A:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v3

    :goto_1
    move v1, v2

    :goto_2
    if-ge v1, p1, :cond_4

    invoke-static {v4, v1}, LX/0T43;->A0D(LX/0dwE;I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1}, LX/06Ol;->A0X(Landroid/view/View;)I

    move-result v3

    goto :goto_1

    :cond_4
    :goto_3
    if-ge p1, v2, :cond_0

    invoke-static {v4, p1}, LX/0T43;->A0D(LX/0dwE;I)I

    move-result v0

    sub-int/2addr v3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    return-object v5
.end method

.method public static A05(LX/0qY6;)Ljava/util/ArrayList;
    .locals 12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pager_content"

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, LX/0tBM;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0px8;->A00(LX/0ieI;)LX/0px8;

    move-result-object v5

    check-cast v6, LX/0tBM;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0ne9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ne9;->A05:LX/0px8;

    iput-object v11, v1, LX/0ne9;->A04:Landroid/view/View;

    iput-object v6, v1, LX/0ne9;->A06:LX/0tBM;

    iput v4, v1, LX/0ne9;->A03:I

    iput v3, v1, LX/0ne9;->A02:I

    iput v2, v1, LX/0ne9;->A00:F

    iput v0, v1, LX/0ne9;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return-object v10
.end method

.method public static A06(LX/0qY6;)Ljava/util/HashMap;
    .locals 22

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v21

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v9}, LX/06Og;->getItemCount()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-direct {v4}, LX/0qY6;->A00()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    invoke-virtual {v9, v1}, LX/0dwE;->A0i(I)I

    move-result v5

    iget-boolean v0, v9, LX/0dwE;->A0A:Z

    move/from16 v20, v0

    iget-object v1, v4, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_0
    if-lez v0, :cond_c

    iget v1, v4, LX/0qY6;->A0C:F

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    int-to-float v0, v3

    invoke-static {v0, v1, v15}, LX/0Rv3;->A08(FFF)F

    move-result v3

    :goto_1
    iget v1, v4, LX/0qY6;->A0E:F

    iget v0, v4, LX/0qY6;->A0D:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v19

    iget v1, v4, LX/0qY6;->A0G:F

    iget v0, v4, LX/0qY6;->A0F:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v18

    add-int/lit8 v1, v5, -0xc

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v17

    const/4 v10, 0x1

    sub-int/2addr v2, v10

    add-int/lit8 v0, v5, 0xc

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v0, v8, v17

    add-int/lit8 v12, v0, 0x1

    new-array v7, v12, [F

    new-array v4, v12, [F

    new-array v6, v12, [F

    move/from16 v14, v17

    :goto_2
    if-gt v14, v8, :cond_8

    sub-int v16, v14, v17

    invoke-static {v9, v14}, LX/0T43;->A0D(LX/0dwE;I)I

    move-result v13

    const/4 v11, 0x0

    if-eq v14, v5, :cond_3

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v2, v0

    :goto_3
    if-gt v2, v3, :cond_2

    invoke-static {v9, v2}, LX/0T43;->A0D(LX/0dwE;I)I

    move-result v1

    if-eq v2, v0, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    div-int/lit8 v1, v1, 0x2

    :cond_1
    add-int/2addr v11, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    if-gt v14, v5, :cond_3

    neg-int v11, v11

    :cond_3
    int-to-float v0, v11

    aput v0, v7, v16

    if-lez v13, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v13

    invoke-static {v1, v0, v15}, LX/0Rv3;->A08(FFF)F

    move-result v2

    :goto_4
    aput v2, v4, v16

    if-lez v13, :cond_4

    int-to-float v1, v13

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v18

    mul-float/2addr v0, v2

    sub-float v0, v1, v0

    div-float/2addr v0, v1

    :goto_5
    aput v0, v6, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    goto/16 :goto_0

    :cond_8
    new-array v11, v12, [F

    const/4 v3, 0x1

    :goto_6
    if-ge v3, v12, :cond_9

    add-int/lit8 v0, v3, -0x1

    aget v2, v11, v0

    add-float v2, v2, v19

    aget v1, v4, v0

    aget v0, v4, v3

    add-float/2addr v1, v0

    mul-float v1, v1, v18

    sub-float/2addr v2, v1

    aput v2, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    sub-int v5, v5, v17

    aget v13, v11, v5

    move/from16 v5, v17

    :goto_7
    if-gt v5, v8, :cond_c

    sub-int v12, v5, v17

    invoke-virtual {v9, v5}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v2

    if-eqz v2, :cond_b

    aget v4, v7, v12

    aget v0, v11, v12

    sub-float/2addr v0, v13

    add-float/2addr v4, v0

    const/4 v1, 0x0

    if-nez v20, :cond_a

    move v1, v4

    const/4 v4, 0x0

    :cond_a
    invoke-static {v2}, LX/0px8;->A00(LX/0ieI;)LX/0px8;

    move-result-object v3

    aget v2, v6, v12

    const/4 v0, 0x3

    invoke-static {v1, v4, v0, v10}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    const/4 v0, 0x2

    aput v2, v1, v0

    move-object/from16 v0, v21

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_c
    return-object v21
.end method

.method private A07(IZZZ)V
    .locals 4

    iget-object v3, p0, LX/0qY6;->A0T:LX/0dwE;

    iget-boolean v0, v3, LX/0dwE;->A0A:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, v3, LX/0dwE;->A0A:Z

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v2

    sget-object v1, LX/0dwE;->A0G:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    :cond_0
    iget-boolean v0, v3, LX/0dwE;->A0B:Z

    if-eq v0, p3, :cond_1

    iput-boolean p3, v3, LX/0dwE;->A0B:Z

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v2

    sget-object v1, LX/0dwE;->A0G:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    :cond_1
    invoke-static {p0}, LX/0qY6;->A0D(LX/0qY6;)V

    iget-object v0, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, LX/0qY6;->A0a:LX/0dqc;

    iput-boolean p2, v0, LX/0dqc;->A0B:Z

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    invoke-virtual {v3, p1}, LX/0dwE;->A0i(I)I

    move-result v0

    iput v0, p0, LX/0qY6;->A03:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0qY6;->A0B:Z

    invoke-static {p0}, LX/0qY6;->A09(LX/0qY6;)V

    if-eqz p4, :cond_3

    iput v0, p0, LX/0qY6;->A04:I

    const/4 v0, 0x0

    iput v0, p0, LX/0qY6;->A00:I

    invoke-static {p0}, LX/0qY6;->A0B(LX/0qY6;)V

    iput-boolean v1, p0, LX/0qY6;->A09:Z

    iget-object v2, p0, LX/0qY6;->A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v1, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0qY6;->A0B(LX/0qY6;)V

    iput v2, p0, LX/0qY6;->A04:I

    iget-object v1, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0sjW;

    invoke-direct {v0, p0}, LX/0sjW;-><init>(LX/0qY6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A08(Landroid/view/View;LX/0qY6;)V
    .locals 4

    iget-object v0, p1, LX/0qY6;->A0Y:LX/0qUY;

    iget-object v1, v0, LX/0qUY;->A0B:LX/0qTR;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0qTR;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    xor-int/lit8 v1, v3, 0x1

    const/4 v2, 0x0

    if-nez v3, :cond_2

    iget-object v0, p1, LX/0qY6;->A0e:Landroid/view/View$OnLongClickListener;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    if-nez v3, :cond_0

    iget-object v2, p1, LX/0qY6;->A08:Ljava/lang/CharSequence;

    :cond_0
    sget-object v1, LX/00Xi;->A0L:LX/00Xi;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, LX/00UA;->A0J(Landroid/view/View;LX/00Xi;LX/00Yi;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static A09(LX/0qY6;)V
    .locals 5

    iget v4, p0, LX/0qY6;->A03:I

    const/4 v2, -0x1

    if-ne v4, v2, :cond_0

    iget-object v0, p0, LX/0qY6;->A0Y:LX/0qUY;

    iget-object v0, v0, LX/0qUY;->A05:LX/0psZ;

    iget v1, v0, LX/0psZ;->A01:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0i(I)I

    move-result v4

    :cond_0
    if-eq v4, v2, :cond_1

    iget-object v1, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v1, v4}, LX/0T43;->A0D(LX/0dwE;I)I

    move-result v3

    iget-boolean v0, v1, LX/0dwE;->A0A:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/0qY6;->A01:I

    iget-object v0, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :goto_0
    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget-object v0, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v0, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/0qY6;->A02:I

    iget-object v0, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto :goto_0
.end method

.method public static A0A(LX/0qY6;)V
    .locals 2

    iget-boolean v0, p0, LX/0qY6;->A0B:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0qY6;->A02:I

    if-lez v0, :cond_1

    iget v0, p0, LX/0qY6;->A01:I

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0qY6;->A01(LX/0qY6;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0qY6;->A03:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0qY6;->A03:I

    iget-object v0, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0h(I)I

    move-result v1

    iget-object v0, p0, LX/0qY6;->A0Y:LX/0qUY;

    invoke-virtual {v0, v1}, LX/0qUY;->A04(I)V

    :cond_0
    invoke-static {p0}, LX/0qY6;->A0E(LX/0qY6;)V

    invoke-static {p0}, LX/0qY6;->A0G(LX/0qY6;)V

    :cond_1
    return-void
.end method

.method public static A0B(LX/0qY6;)V
    .locals 3

    iget-boolean v0, p0, LX/0qY6;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qY6;->A09:Z

    iget-object v2, p0, LX/0qY6;->A0P:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v1, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public static A0C(LX/0qY6;)V
    .locals 3

    iget-object v2, p0, LX/0qY6;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qY6;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_1
    return-void
.end method

.method public static A0D(LX/0qY6;)V
    .locals 7

    iget-object v6, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v6}, LX/06Og;->getItemCount()I

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget v4, p0, LX/0qY6;->A02:I

    if-lez v4, :cond_2

    iget v1, p0, LX/0qY6;->A01:I

    if-lez v1, :cond_2

    iget-boolean v0, v6, LX/0dwE;->A0A:Z

    if-eqz v0, :cond_0

    move v4, v1

    :cond_0
    invoke-static {v6, v5}, LX/0T43;->A0D(LX/0dwE;I)I

    move-result v3

    add-int/lit8 v0, v2, -0x1

    invoke-static {v6, v0}, LX/0T43;->A0D(LX/0dwE;I)I

    move-result v2

    div-int/lit8 v1, v4, 0x2

    div-int/lit8 v0, v3, 0x2

    invoke-static {v1, v0, v5}, LX/0Rv3;->A0G(III)I

    move-result v3

    div-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0, v5}, LX/0Rv3;->A0G(III)I

    move-result v2

    iget-boolean v1, v6, LX/0dwE;->A0A:Z

    iget-object v0, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v5, v3, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    invoke-virtual {v0, v3, v5, v2, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static A0E(LX/0qY6;)V
    .locals 3

    iget-object v1, p0, LX/0qY6;->A0a:LX/0dqc;

    iget-object v0, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0dwE;->A0n(Landroid/content/Context;LX/06Ox;)V

    :cond_0
    return-void
.end method

.method public static A0F(LX/0qY6;)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0qY6;->A0Z:LX/0qVS;

    iget-boolean v0, v0, LX/0qVS;->A0A:Z

    if-nez v0, :cond_10

    iget-object v10, v5, LX/0qY6;->A0T:LX/0dwE;

    iget-boolean v0, v10, LX/0dwE;->A0A:Z

    iget-object v9, v5, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    if-lez v4, :cond_10

    iget v1, v5, LX/0qY6;->A0C:F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_4

    int-to-float v0, v2

    invoke-static {v0, v1, v3}, LX/0Rv3;->A08(FFF)F

    move-result v2

    :goto_1
    iget v1, v5, LX/0qY6;->A0E:F

    iget v0, v5, LX/0qY6;->A0D:F

    invoke-static {v0, v1, v2}, LX/0821;->A02(FFF)F

    move-result p0

    iget v1, v5, LX/0qY6;->A0G:F

    iget v0, v5, LX/0qY6;->A0F:F

    invoke-static {v0, v1, v2}, LX/0821;->A02(FFF)F

    move-result v15

    div-int/lit8 v11, v4, 0x2

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-eqz v7, :cond_10

    iget-object v4, v5, LX/0qY6;->A0K:[F

    array-length v0, v4

    if-le v7, v0, :cond_0

    new-array v4, v7, [F

    iput-object v4, v5, LX/0qY6;->A0K:[F

    new-array v0, v7, [I

    iput-object v0, v5, LX/0qY6;->A0M:[I

    new-array v0, v7, [F

    iput-object v0, v5, LX/0qY6;->A0L:[F

    :cond_0
    iget-object v12, v5, LX/0qY6;->A0M:[I

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_6

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v10, LX/0dwE;->A0A:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v14

    :goto_3
    aput v13, v12, v2

    sub-int v0, v11, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v13, v0

    if-lez v14, :cond_2

    int-to-float v0, v14

    div-float/2addr v13, v0

    :goto_4
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    aput v13, v4, v2

    mul-float/2addr v13, v15

    if-lez v14, :cond_1

    int-to-float v14, v14

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v13, v0

    sub-float v13, v14, v13

    div-float/2addr v13, v14

    :goto_5
    const v0, -0x510aba5a

    invoke-static {v1, v13, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x13134c8f

    invoke-static {v1, v13, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_2
    const/4 v13, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v14

    goto :goto_3

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    goto/16 :goto_0

    :cond_6
    iget-object v5, v5, LX/0qY6;->A0L:[F

    aput v8, v5, v6

    const/4 v3, 0x1

    :goto_6
    if-ge v3, v7, :cond_7

    add-int/lit8 v0, v3, -0x1

    aget v2, v5, v0

    add-float v2, v2, p0

    aget v1, v4, v0

    aget v0, v4, v3

    add-float/2addr v1, v0

    mul-float/2addr v1, v15

    sub-float/2addr v2, v1

    aput v2, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v3, -0x1

    :goto_7
    if-ge v1, v7, :cond_a

    aget v0, v12, v1

    if-gt v0, v11, :cond_8

    move v4, v1

    :cond_8
    if-lt v0, v11, :cond_9

    if-ne v3, v2, :cond_9

    move v3, v1

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    if-ltz v4, :cond_e

    if-ltz v3, :cond_d

    if-eq v4, v3, :cond_d

    aget v0, v12, v3

    aget v2, v12, v4

    sub-int/2addr v0, v2

    int-to-float v1, v0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_c

    sub-int/2addr v11, v2

    int-to-float v2, v11

    div-float/2addr v2, v1

    :goto_8
    aget v1, v5, v4

    aget v0, v5, v3

    invoke-static {v0, v1, v2}, LX/0821;->A02(FFF)F

    move-result v4

    :goto_9
    iget-boolean v3, v10, LX/0dwE;->A0A:Z

    :goto_a
    if-ge v6, v7, :cond_10

    aget v2, v5, v6

    sub-float/2addr v2, v4

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v3, :cond_b

    const v0, 0x9a600db

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x61f0e924

    invoke-static {v1, v8, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_b
    const v0, -0x7460406b

    invoke-static {v1, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x174746ed

    invoke-static {v1, v8, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    aget v4, v5, v4

    goto :goto_9

    :cond_e
    if-ltz v3, :cond_f

    aget v4, v5, v3

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    return-void
.end method

.method public static A0G(LX/0qY6;)V
    .locals 8

    iget-object v0, p0, LX/0qY6;->A07:LX/0qV6;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0qY6;->A0Y:LX/0qUY;

    iget-boolean v0, v1, LX/0qUY;->A0I:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0qUY;->A0J:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0qY6;->A01(LX/0qY6;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    iget-object v0, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v5}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v4

    iget-object v2, p0, LX/0qY6;->A07:LX/0qV6;

    iget v3, v2, LX/0qV6;->A00:I

    if-ltz v3, :cond_5

    if-eq v3, v5, :cond_3

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0ieI;->A05:LX/0d23;

    sget-object v0, LX/0d23;->A02:LX/0d23;

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/0ieI;->A04:Landroid/net/Uri;

    iget-object v0, v2, LX/0qV6;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qY6;->A07:LX/0qV6;

    iget-object v0, v0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v2, v3}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0eYg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0eYg;

    iget-object v0, v1, LX/0eYg;->A01:LX/0d8T;

    invoke-virtual {v0, v7}, LX/0d8T;->A06(Landroidx/media3/exoplayer/ExoPlayer;)V

    :cond_0
    iget-object v0, p0, LX/0qY6;->A07:LX/0qV6;

    invoke-virtual {v0, v3, v5}, LX/0qV6;->A08(II)V

    iget-object v0, p0, LX/0qY6;->A0a:LX/0dqc;

    invoke-virtual {v0, v2}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    :goto_0
    iget-object v0, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0eYg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0eYg;

    iget-object v2, v1, LX/0eYg;->A01:LX/0d8T;

    iget v1, v4, LX/0ieI;->A01:I

    if-lez v1, :cond_1

    iget v0, v4, LX/0ieI;->A00:I

    if-lez v0, :cond_1

    iput v1, v2, LX/0d8T;->A03:I

    iput v0, v2, LX/0d8T;->A02:I

    invoke-static {v2}, LX/0d8T;->A02(LX/0d8T;)V

    :cond_1
    invoke-virtual {v2, v7}, LX/0d8T;->A05(Landroidx/media3/exoplayer/ExoPlayer;)V

    iget-object v0, p0, LX/0qY6;->A07:LX/0qV6;

    invoke-virtual {v0, v5}, LX/0qV6;->A06(I)V

    :cond_2
    return-void

    :cond_3
    if-eq v3, v5, :cond_5

    iget-object v0, p0, LX/0qY6;->A07:LX/0qV6;

    iget-object v0, v0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v0, v3}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0eYg;

    if-eqz v0, :cond_4

    check-cast v1, LX/0eYg;

    iget-object v0, v1, LX/0eYg;->A01:LX/0d8T;

    invoke-virtual {v0, v2}, LX/0d8T;->A06(Landroidx/media3/exoplayer/ExoPlayer;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0d8T;->A08:Z

    iget-object v1, v0, LX/0d8T;->A0C:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/0qY6;->A07:LX/0qV6;

    invoke-virtual {v0, v3}, LX/0qV6;->A07(I)V

    :cond_5
    if-eqz v4, :cond_9

    iget-object v1, v4, LX/0ieI;->A05:LX/0d23;

    sget-object v0, LX/0d23;->A02:LX/0d23;

    if-ne v1, v0, :cond_9

    iget-object v6, p0, LX/0qY6;->A07:LX/0qV6;

    iget-object v3, v6, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v7, :cond_8

    iget-object v2, v4, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v5}, LX/0qV6;->A07(I)V

    :cond_6
    iget-object v0, v6, LX/0qV6;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v7, :cond_7

    iget-object v0, v6, LX/0qV6;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0Izm;->A00(Landroid/content/Context;)LX/05Ub;

    move-result-object v7

    :cond_7
    invoke-static {v7, v6}, LX/0qV6;->A02(Landroidx/media3/exoplayer/ExoPlayer;LX/0qV6;)V

    new-instance v1, LX/0qy3;

    invoke-direct {v1, v7, v6, v5}, LX/0qy3;-><init>(Landroidx/media3/exoplayer/ExoPlayer;LX/0qV6;I)V

    iget-object v0, v6, LX/0qV6;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v7, v1}, LX/0tFg;->ABd(LX/0Lzu;)V

    const/4 v0, 0x1

    invoke-interface {v7, v0}, LX/0tFg;->HWI(I)V

    iget-object v0, v6, LX/0qV6;->A01:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0Izm;->A01(Landroid/content/Context;Landroid/net/Uri;)LX/0Gnd;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/media3/exoplayer/ExoPlayer;->HOQ(LX/0Lzc;)V

    invoke-interface {v7}, LX/0tFg;->Glf()V

    invoke-virtual {v3, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v6, LX/0qV6;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/0qY6;->A0a:LX/0dqc;

    iget-object v0, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0qY6;->A07:LX/0qV6;

    invoke-virtual {v0}, LX/0qV6;->A05()V

    return-void
.end method

.method public static A0H(Landroid/view/View;LX/0qY6;)Z
    .locals 4

    iget-object v0, p1, LX/0qY6;->A0T:LX/0dwE;

    iget-boolean v0, v0, LX/0dwE;->A0A:Z

    if-eqz v0, :cond_1

    iget v3, p1, LX/0qY6;->A01:I

    :goto_0
    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    div-int/2addr v0, v2

    add-int/2addr v1, v0

    div-int/2addr v3, v2

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v3, p1, LX/0qY6;->A02:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, LX/0qY6;->A0d:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, p1}, LX/0qY6;->A0J(Landroid/graphics/RectF;Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0qY6;->A03(LX/0qY6;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0dSv;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/ImageView;

    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/0d8T;

    if-eqz v0, :cond_0

    check-cast v1, LX/0d8T;

    iget-boolean v0, v1, LX/0d8T;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0d8T;->A0C:Landroid/widget/ImageView;

    goto :goto_0
.end method

.method public final A0J(Landroid/graphics/RectF;Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, p0, LX/0qY6;->A0a:LX/0dqc;

    iget-object v0, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0qY6;->A0B:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0qY6;->A0Z:LX/0qVS;

    iget-boolean v0, v0, LX/0qVS;->A0A:Z

    if-nez v0, :cond_4

    invoke-static {v2, p0}, LX/0qY6;->A0H(Landroid/view/View;LX/0qY6;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v3

    const-string v0, "pager_content"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    if-eqz v3, :cond_4

    invoke-virtual {v3, p2}, LX/0ieI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    instance-of v0, v6, LX/0dSv;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0dSv;

    invoke-virtual {v0, p1}, LX/0dSv;->A01(Landroid/graphics/RectF;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, v6, LX/0d8T;

    if-eqz v0, :cond_2

    move-object v8, v6

    check-cast v8, LX/0d8T;

    iget-boolean v0, v8, LX/0d8T;->A08:Z

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0d8T;->A09:Z

    if-nez v0, :cond_2

    invoke-virtual {v8, p1}, LX/0d8T;->A04(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_1
    iget-object v4, v8, LX/0d8T;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/0oZ6;->A00(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v8, LX/0d8T;->A0F:[I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v5

    int-to-float v1, v0

    aget v0, v2, v7

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    :cond_3
    iget v0, v3, LX/0ieI;->A01:I

    iget v2, v3, LX/0ieI;->A00:I

    if-lez v0, :cond_4

    if-lez v2, :cond_4

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    int-to-float v5, v0

    div-float/2addr v1, v5

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    int-to-float v4, v2

    invoke-static {v0, v4, v1}, LX/0Rv3;->A08(FFF)F

    move-result v0

    mul-float/2addr v5, v0

    mul-float/2addr v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_4

    cmpg-float v0, v4, v1

    if-lez v0, :cond_4

    iget-object v1, p0, LX/0qY6;->A0c:[I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v3, v0

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v4

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    add-float/2addr v5, v3

    add-float/2addr v4, v1

    invoke-virtual {p1, v3, v1, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0K(I)V
    .locals 24

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/16 v1, 0x5a

    move/from16 v2, p1

    if-eq v2, v1, :cond_0

    const/16 v0, 0x10e

    const/16 v22, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v22, 0x1

    :cond_1
    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v21

    move-object/from16 v11, p0

    invoke-direct {v11}, LX/0qY6;->A00()I

    move-result v8

    iget v0, v11, LX/0qY6;->A0H:I

    sub-int v7, p1, v0

    const/16 v0, 0xb4

    if-le v7, v0, :cond_2

    add-int/lit16 v7, v7, -0x168

    :cond_2
    const/16 v0, -0xb4

    if-ge v7, v0, :cond_3

    add-int/lit16 v7, v7, 0x168

    :cond_3
    iput v2, v11, LX/0qY6;->A0H:I

    if-nez v7, :cond_4

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-direct {v11, v8, v1, v0, v10}, LX/0qY6;->A07(IZZZ)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v20

    iget-object v0, v11, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v0, v11, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "pager_content"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0dSv;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0ieI;->A04:Landroid/net/Uri;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    iget-object v12, v11, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v12, v8}, LX/0dwE;->A0i(I)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-virtual {v12}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v12, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v11, LX/0qY6;->A0Z:LX/0qVS;

    invoke-static {v0}, LX/0px8;->A00(LX/0ieI;)LX/0px8;

    move-result-object v0

    iput-object v0, v1, LX/0qVS;->A03:LX/0px8;

    :cond_7
    iget-object v6, v11, LX/0qY6;->A0Z:LX/0qVS;

    invoke-static {v11}, LX/0qY6;->A06(LX/0qY6;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v6, LX/0qVS;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v19

    invoke-virtual {v12}, LX/06Og;->getItemCount()I

    move-result v14

    if-eqz v14, :cond_c

    invoke-direct {v11}, LX/0qY6;->A00()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    invoke-virtual {v12, v1}, LX/0dwE;->A0i(I)I

    move-result v13

    iget-boolean v5, v12, LX/0dwE;->A0A:Z

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v4, :cond_c

    if-lez v3, :cond_c

    xor-int/lit8 v18, v5, 0x1

    add-int/lit8 v0, v13, -0xc

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v14, -0x1

    add-int/lit8 v0, v13, 0xc

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v17

    :goto_1
    move/from16 v0, v17

    if-gt v2, v0, :cond_c

    invoke-virtual {v12, v2}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v13

    if-eqz v13, :cond_8

    iget v0, v13, LX/0ieI;->A01:I

    if-lez v0, :cond_8

    iget v0, v13, LX/0ieI;->A00:I

    if-lez v0, :cond_8

    move v15, v4

    move v1, v3

    iget v0, v13, LX/0ieI;->A01:I

    int-to-float v14, v0

    iget v0, v13, LX/0ieI;->A00:I

    int-to-float v0, v0

    div-float/2addr v14, v0

    if-eqz v5, :cond_b

    int-to-float v0, v4

    div-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    int-to-float v1, v1

    int-to-float v0, v15

    invoke-static {v0, v14, v1}, LX/0Rv3;->A08(FFF)F

    move-result v0

    mul-float/2addr v14, v0

    mul-float/2addr v14, v0

    move/from16 v16, v3

    move v15, v4

    iget v0, v13, LX/0ieI;->A01:I

    int-to-float v1, v0

    iget v0, v13, LX/0ieI;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    if-eqz v18, :cond_a

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_3
    int-to-float v0, v15

    move v15, v0

    move/from16 v0, v16

    int-to-float v0, v0

    invoke-static {v0, v1, v15}, LX/0Rv3;->A08(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    div-float/2addr v14, v1

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v14, v0

    :goto_4
    invoke-static {v13}, LX/0px8;->A00(LX/0ieI;)LX/0px8;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_a
    int-to-float v0, v4

    invoke-static {v0, v1}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    goto :goto_3

    :cond_b
    int-to-float v0, v3

    invoke-static {v0, v14}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/util/HashMap;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v6, LX/0qVS;->A08:Ljava/util/Map;

    neg-int v4, v7

    invoke-static {v11}, LX/0qY6;->A05(LX/0qY6;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v6, LX/0qVS;->A0A:Z

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0qVS;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_e

    iget-object v1, v6, LX/0qVS;->A0H:Ljava/util/Map;

    invoke-static {v6, v2}, LX/0T43;->A0e(LX/0qVS;I)LX/0ne9;

    move-result-object v0

    iget-object v0, v0, LX/0ne9;->A05:LX/0px8;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIH;

    if-eqz v0, :cond_d

    iget v1, v0, LX/0pIH;->A00:F

    :goto_6
    int-to-float v0, v4

    add-float/2addr v1, v0

    :goto_7
    iput v1, v6, LX/0qVS;->A00:F

    iput-boolean v9, v6, LX/0qVS;->A0A:Z

    iget v0, v6, LX/0qVS;->A01:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v6, LX/0qVS;->A01:I

    const/4 v4, 0x0

    iput-boolean v10, v6, LX/0qVS;->A0B:Z

    iput-boolean v10, v6, LX/0qVS;->A09:Z

    iput-boolean v10, v6, LX/0qVS;->A0C:Z

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0qVS;->A05:Ljava/util/List;

    iget-object v12, v6, LX/0qVS;->A0J:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->clear()V

    iget-object v14, v6, LX/0qVS;->A0F:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->clear()V

    iget-object v13, v6, LX/0qVS;->A0G:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0qVS;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v3, :cond_10

    invoke-static {v6, v7}, LX/0T43;->A0e(LX/0qVS;I)LX/0ne9;

    move-result-object v1

    iget-object v2, v1, LX/0ne9;->A05:LX/0px8;

    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v15, v1, LX/0ne9;->A03:I

    iget v0, v1, LX/0ne9;->A02:I

    filled-new-array {v15, v0}, [I

    move-result-object v0

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v15, v1, LX/0ne9;->A00:F

    iget v1, v1, LX/0ne9;->A01:F

    const/4 v0, 0x2

    invoke-static {v15, v1, v0, v9}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-interface {v13, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    int-to-float v1, v4

    goto :goto_7

    :cond_10
    iget-object v0, v6, LX/0qVS;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_13

    invoke-static {v6, v2}, LX/0T43;->A0e(LX/0qVS;I)LX/0ne9;

    move-result-object v7

    iget-object v0, v7, LX/0ne9;->A06:LX/0tBM;

    invoke-interface {v0, v9}, LX/0tBM;->HWp(Z)V

    iget-object v12, v7, LX/0ne9;->A05:LX/0px8;

    iget-object v1, v6, LX/0qVS;->A0H:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIH;

    if-nez v0, :cond_11

    new-instance v0, LX/0pIH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget v12, v6, LX/0qVS;->A00:F

    iput v12, v0, LX/0pIH;->A00:F

    iget-object v1, v6, LX/0qVS;->A07:Ljava/util/Map;

    iget-object v0, v7, LX/0ne9;->A05:LX/0px8;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-nez v1, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_a
    iget-object v7, v7, LX/0ne9;->A04:Landroid/view/View;

    const v1, -0x17369385

    invoke-static {v7, v12, v1}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const v1, 0x58663bd6

    invoke-static {v7, v0, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v1, -0x65425e22

    invoke-static {v7, v0, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x36b33778

    const/4 v1, 0x0

    invoke-static {v7, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x3b5ea02d

    invoke-static {v7, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x2

    aget v0, v1, v0

    goto :goto_a

    :cond_13
    iput v3, v6, LX/0qVS;->A02:I

    :goto_b
    if-ge v4, v3, :cond_14

    invoke-static {v6, v4}, LX/0T43;->A0e(LX/0qVS;I)LX/0ne9;

    move-result-object v0

    iget-object v2, v0, LX/0ne9;->A05:LX/0px8;

    iget-object v1, v0, LX/0ne9;->A06:LX/0tBM;

    new-instance v0, LX/0pcS;

    invoke-direct {v0, v2, v6, v5}, LX/0pcS;-><init>(LX/0px8;LX/0qVS;I)V

    invoke-interface {v1, v0}, LX/0tBM;->ARn(LX/0pcS;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_14
    iget-boolean v0, v6, LX/0qVS;->A0A:Z

    if-eqz v0, :cond_15

    iget-object v0, v11, LX/0qY6;->A0U:LX/0dYv;

    iput-boolean v9, v0, LX/0dYv;->A06:Z

    :cond_15
    invoke-static {v11}, LX/0qY6;->A0C(LX/0qY6;)V

    new-array v2, v9, [Z

    aput-boolean v10, v2, v10

    new-instance v1, LX/0quT;

    move-object/from16 v0, v20

    invoke-direct {v1, v10, v11, v0, v2}, LX/0quT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v11, LX/0qY6;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-object/from16 v0, v23

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_16

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_16
    move/from16 v1, v22

    move/from16 v0, v21

    invoke-direct {v11, v8, v1, v0, v9}, LX/0qY6;->A07(IZZZ)V

    return-void
.end method

.method public final A0L(Z)V
    .locals 9

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0qY6;->A0a:LX/0dqc;

    iget-object v0, p0, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "pager_content"

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x4fd9889a

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iput-object v1, p0, LX/0qY6;->A0J:Landroid/view/View;

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ieI;->A04:Landroid/net/Uri;

    :cond_0
    iput-object v2, p0, LX/0qY6;->A0I:Landroid/net/Uri;

    iget-object v0, p0, LX/0qY6;->A0T:LX/0dwE;

    iput-object v2, v0, LX/0dwE;->A03:Landroid/net/Uri;

    :cond_1
    iget-object v6, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v3

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    if-eqz v3, :cond_2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v1, p0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v1, v2}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0dwE;->A0o(LX/06Ox;LX/0ieI;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0qY6;->A0J:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x20ca16a1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iput-object v2, p0, LX/0qY6;->A0J:Landroid/view/View;

    iget-object v8, p0, LX/0qY6;->A0T:LX/0dwE;

    iput-object v2, v8, LX/0dwE;->A03:Landroid/net/Uri;

    iget-object v7, p0, LX/0qY6;->A0I:Landroid/net/Uri;

    iput-object v2, p0, LX/0qY6;->A0I:Landroid/net/Uri;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v8, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v2

    :goto_2
    const-string v0, "pager_content"

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2, v7}, LX/0ieI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2a121a87

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    return-void
.end method
