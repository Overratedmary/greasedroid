.class public final Lcom/instagram/ui/widget/loadmore/LoadMoreButton;
.super Landroid/widget/ViewAnimator;
.source ""


# static fields
.field public static final A09:LX/03Yj;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/LayoutInflater;

.field public A03:LX/0aaD;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public final A08:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Yj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A09:LX/03Yj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    sget-object v0, LX/00wx;->A1j:[I

    .line 268435468
    .line 268435469
    invoke-virtual {v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435474
    .line 268435475
    .line 268435476
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435477
    .line 268435478
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    iput v0, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:F

    .line 268435483
    .line 268435484
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static final synthetic A00(LX/0aaD;Lcom/instagram/ui/widget/loadmore/LoadMoreButton;LX/0Ltw;)V
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->setViewType(LX/0aaD;LX/0Ltw;)V

    return-void
.end method

.method private final setViewType(LX/0aaD;LX/0Ltw;)V
    .locals 19

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/0aaD;->isLoading()Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {v9}, LX/0Ltw;->GHo()V

    :cond_0
    invoke-static {v10}, LX/03Yj;->A00(LX/0aaD;)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v1, -0x2

    const/16 v0, 0x11

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-ne v2, v5, :cond_1

    iget-object v1, v11, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A02:Landroid/view/LayoutInflater;

    if-eqz v1, :cond_1

    iget v0, v11, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01:I

    invoke-virtual {v1, v0, v11, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v4, v11, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A02:Landroid/view/LayoutInflater;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-static {v11, v2}, LX/01hQ;->A02(Landroid/view/ViewGroup;I)V

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v0, v3, :cond_2

    invoke-virtual {v11, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v11, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A05:LX/0VUU;

    if-nez v4, :cond_6

    const/4 v13, 0x1

    new-instance v12, LX/0RrP;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/0RrP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A05:LX/0VUU;

    goto :goto_1

    :cond_4
    iget-object v4, v11, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A06:LX/0VUU;

    if-nez v4, :cond_6

    const/16 v0, 0xf

    new-instance v1, LX/09My;

    invoke-direct {v1, v0, v7, v11, v8}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A06:LX/0VUU;

    goto :goto_1

    :cond_5
    iget-object v4, v11, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A07:LX/0VUU;

    if-nez v4, :cond_6

    const/4 v6, 0x0

    new-instance v5, LX/0TXV;

    invoke-direct/range {v5 .. v11}, LX/0TXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A07:LX/0VUU;

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0aaD;LX/0Ltw;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A03:LX/0aaD;

    invoke-static {p1}, LX/03Yj;->A01(LX/0aaD;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/03Yj;->A00(LX/0aaD;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-interface {p2, v0}, LX/0Ltw;->FlM(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->setViewType(LX/0aaD;LX/0Ltw;)V

    return-void

    :cond_2
    const-string v0, "INDEX_RETRY"

    goto :goto_0

    :cond_3
    const-string v0, "INDEX_LOAD_MORE"

    goto :goto_0

    :cond_4
    const-string v0, "INDEX_LOADING"

    goto :goto_0

    :cond_5
    const-string v0, "INDEX_NO_ITEMS"

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v1, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0
.end method

.method public final setSourceIdentifier(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A04:Ljava/lang/String;

    return-void
.end method
