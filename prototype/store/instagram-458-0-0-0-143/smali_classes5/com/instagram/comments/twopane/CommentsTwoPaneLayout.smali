.class public final Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public A00:I

.field public A01:LX/0Noz;

.field public A02:LX/017L;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:F

.field public A07:F

.field public A08:J

.field public A09:Z

.field public final A0A:Landroid/view/View;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700cb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    new-instance v0, LX/0ST7;

    invoke-direct {v0, p1, v5}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0E:LX/0VUU;

    const/4 v6, 0x1

    new-instance v0, LX/0ST7;

    invoke-direct {v0, p1, v6}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0G:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0S84;

    invoke-direct {v0, p0, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0D:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0S84;

    invoke-direct {v0, p0, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0F:LX/0VUU;

    const v0, 0x7f0e0ea6

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0ebe

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b3ca2

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object v3, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const v0, 0x7f0b441e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    sget-object v0, LX/00wx;->A0G:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {p1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/08tl;->A01:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, 0x3

    iput v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static final A00(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    sget-object v3, LX/061u;->A00:LX/061u;

    iget-object v2, p0, LX/0Noz;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/061u;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/061u;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Noz;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07003e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v1, 0x7f07000a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v1, v2

    div-float/2addr v1, v5

    :goto_0
    iget v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v0, v1

    :goto_1
    int-to-float v1, v4

    mul-float/2addr v0, v1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/061u;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0D9o;->A02(Lcom/instagram/common/session/UserSession;II)I

    move-result v1

    invoke-static {v2}, LX/0D9o;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    int-to-float v3, v1

    add-float/2addr v3, v0

    sget-object v2, LX/08tl;->A02:LX/08tl;

    iget-object v1, p0, LX/0Noz;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v3

    div-float/2addr v0, v5

    goto :goto_1
.end method

.method public static final synthetic A01(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object p0

    return-object p0
.end method

.method private final A02(Landroid/view/View;FF)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, p2, v6

    if-ltz v0, :cond_2

    cmpl-float v0, p2, v2

    if-gez v0, :cond_2

    cmpg-float v0, p3, v5

    if-ltz v0, :cond_2

    cmpl-float v0, p3, v1

    if-gez v0, :cond_2

    instance-of v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_1
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sub-float v2, p2, v6

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    sub-float v1, p3, v5

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {p0, v3, v2, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v7
.end method

.method public static final A03(LX/0DPQ;LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p1, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0Noz;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v3}, LX/01s7;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x488

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/09Bp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    new-instance v3, LX/0jsW;

    invoke-direct {v3}, LX/0jsW;-><init>()V

    const-string v2, "ARG_FORCE_DARK_MODE"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public static final synthetic A04(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)LX/0roV;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getPanelSlideListener()LX/0roV;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0, p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/061u;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0D9o;->A02(Lcom/instagram/common/session/UserSession;II)I

    move-result v1

    invoke-static {v2}, LX/0D9o;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    int-to-float v2, v1

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    iget v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A06(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 3

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    invoke-virtual {v0}, LX/00VI;->A0J()V

    sget-object v0, LX/02Ya;->A03:LX/02Ya;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A06(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 16

    sget-object v9, LX/061u;->A00:LX/061u;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Noz;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/061u;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v11

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const v0, 0x7f0700cb

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-double v0, v2

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x84106d001d0400L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v12

    const-wide v14, 0x3fd6666666666666L    # 0.35

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v12 .. v17}, LX/019l;->A02(DDD)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-int v5, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v8, v7, v4}, LX/061u;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/08tl;->A02:LX/08tl;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v8, v7, v4}, LX/061u;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    if-ge v2, v5, :cond_0

    move v2, v5

    :cond_0
    if-le v2, v6, :cond_1

    move v2, v6

    :cond_1
    iput v2, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    iget-object v1, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_2
    return-void

    :cond_3
    move v2, v6

    goto :goto_0
.end method

.method public static final A08(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V
    .locals 6

    iget-object v3, p0, LX/0Noz;->A05:LX/0Pqo;

    if-eqz v3, :cond_0

    iget v2, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    const/4 p1, 0x0

    if-nez p2, :cond_4

    new-instance v1, LX/0Nnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Nnh;->A01:I

    iput p1, v1, LX/0Nnh;->A00:I

    :goto_0
    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget p0, v1, LX/0Nnh;->A01:I

    iget v5, v1, LX/0Nnh;->A00:I

    iget-object v4, v3, LX/0Pqo;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ZP;

    const/4 v2, 0x0

    if-nez p0, :cond_2

    if-nez v5, :cond_2

    iget-object v0, v4, LX/06ZP;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    iput-object v2, v4, LX/06ZP;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XjW;->A00:LX/0XjW;

    invoke-virtual {v0, v1, p1, p1, p3}, LX/0XjW;->A01(Landroid/view/View;IIZ)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/06ZP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/06ZP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08tl;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81176500007d4dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06ZP;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3

    sget-object v0, LX/0XjW;->A00:LX/0XjW;

    invoke-virtual {v0, v1, p1, p1, p1}, LX/0XjW;->A01(Landroid/view/View;IIZ)V

    :cond_3
    sget-object v0, LX/0XjW;->A00:LX/0XjW;

    invoke-virtual {v0, v3, p0, v5, p3}, LX/0XjW;->A01(Landroid/view/View;IIZ)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06ZP;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, p1, :cond_5

    const/4 v2, 0x0

    :cond_5
    new-instance v1, LX/0Nnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Nnh;->A01:I

    iput v2, v1, LX/0Nnh;->A00:I

    goto/16 :goto_0
.end method

.method public static final A09(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/017L;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Noz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Noz;->A02:LX/00gi;

    const v0, 0x7f0b0de5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/017L;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z
    .locals 5

    iget-object v4, p0, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/08tl;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106d00195d40L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/061u;->A00:LX/061u;

    iget-object v1, p0, LX/0Noz;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/061u;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/061u;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0B(LX/0Noz;Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, LX/0Noz;->A02:LX/00gi;

    const v0, 0x7f0b0de5

    invoke-virtual {p0, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "media_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    return-object v0
.end method

.method private final getMinFlingVelocity()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getPanelSlideListener()LX/0roV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0roV;

    return-object v0
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 8

    iget-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0Noz;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/4 v1, 0x0

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-boolean v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iput-boolean v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:Z

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/017L;

    iget-object v0, v4, LX/0Noz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-static {v4, p0, v7, v6}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, v4, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v1, v4, LX/0Noz;->A06:LX/0C6e;

    const-string v0, "custom_lifecycle_owner"

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4, p0, v7, v6}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final A0D()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Noz;->A03:LX/00lb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getPanelSlideListener()LX/0roV;

    move-result-object v1

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/00lb;LX/0roV;LX/0Pqo;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0OkA;LX/0Oco;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    const/4 v2, 0x0

    move-object/from16 v0, p8

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0Noz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, v4, LX/0Noz;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v4, LX/0Noz;->A02:LX/00gi;

    iput-object v1, v4, LX/0Noz;->A06:LX/0C6e;

    iput-object p4, v4, LX/0Noz;->A03:LX/00lb;

    iput-object p1, v4, LX/0Noz;->A00:Landroid/view/View;

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0Noz;->A08:LX/0OkA;

    move-object/from16 v0, p10

    iput-object v0, v4, LX/0Noz;->A09:LX/0Oco;

    move-object/from16 v0, p12

    iput-object v0, v4, LX/0Noz;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, v4, LX/0Noz;->A04:LX/0roV;

    move-object/from16 v0, p13

    iput-object v0, v4, LX/0Noz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, v4, LX/0Noz;->A05:LX/0Pqo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    if-eqz v0, :cond_0

    if-nez p14, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0b0dea

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v5}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b0dec

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v5}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b0de6

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f04077c

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    move-object/from16 v1, p11

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    const/16 v6, 0x8

    if-eqz v0, :cond_5

    if-eqz p11, :cond_5

    invoke-static {v4, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Noz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/061u;->A00:LX/061u;

    iget-object v7, v4, LX/0Noz;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v1}, LX/061u;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v7, v1, v0}, LX/061u;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    iput-boolean v3, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    invoke-static {v5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-static {v4, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v4, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, p0, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getPanelSlideListener()LX/0roV;

    move-result-object v1

    iget-object v0, v5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    new-instance v0, LX/0mcm;

    invoke-direct {v0, p0, v3}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p4, p0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v4, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v4, p0, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    invoke-static {v5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/0Noz;->A02:LX/00gi;

    const v0, 0x7f0b0de5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0Noz;->A02:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    goto :goto_0

    :cond_6
    new-instance v0, LX/0Ook;

    invoke-direct {v0, v4, p0, v1, v2}, LX/0Ook;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public final A0F(LX/0DPQ;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v6, :cond_2

    iget-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Noz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Noz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03(LX/0DPQ;LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, v6, LX/0Noz;->A02:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v2}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b0de5

    invoke-virtual {v0, v3, v1}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A04()V

    invoke-virtual {v2}, LX/00gi;->A0c()V

    invoke-static {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    iget-object v0, v6, LX/0Noz;->A02:LX/00gi;

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pgv;

    invoke-direct {v0, v1, p0}, LX/0pgv;-><init>(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    invoke-static {v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iget-object v0, v6, LX/0Noz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/01yH;->A01(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    invoke-static {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-static {v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-static {v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, p0, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v6, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/0meu;

    invoke-direct {v0, v5, v6, p0, p1}, LX/0meu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/0Noz;->A02:LX/00gi;

    const v0, 0x7f0b0de5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/0C6e;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, LX/0C6e;

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "custom_lifecycle_owner"

    invoke-virtual {v1, v2, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v2, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Noz;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Noz;->A09:LX/0Oco;

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    if-nez v11, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A06:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-gez v0, :cond_7

    const-wide/16 v4, 0x1

    :cond_7
    long-to-float v0, v4

    div-float v2, v9, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    cmpg-float v0, v9, v0

    if-gez v0, :cond_d

    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getMinFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Z

    if-eqz v0, :cond_e

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_c
    cmpl-float v0, v9, v0

    if-lez v0, :cond_d

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    if-eqz v11, :cond_f

    if-eqz v2, :cond_f

    if-eqz v6, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C()V

    return v3

    :cond_f
    if-eqz v10, :cond_5

    if-eqz v2, :cond_5

    if-nez v6, :cond_5

    if-nez v4, :cond_5

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Noz;->A09:LX/0Oco;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0Oco;->A00:LX/06ZP;

    iget-object v0, v5, LX/06ZP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/06ZP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/061u;->A00:LX/061u;

    invoke-virtual {v0, v4, v1, v2}, LX/061u;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810a32004d3a72L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/06ZP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/06ZP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09C2;

    iget-object v0, v5, LX/06ZP;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09C2;->A02(LX/04Ic;LX/09QR;)LX/0DPQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0F(LX/0DPQ;)V

    return v3

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A06:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:J

    iget-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :cond_11
    iput-boolean v6, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Z

    goto/16 :goto_0
.end method

.method public final getCommentsPaneWidthPx()I
    .locals 1

    iget v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    return v0
.end method

.method public final getContentTranslationX()F
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    return v0
.end method

.method public final getForceDarkMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    return v0
.end method
