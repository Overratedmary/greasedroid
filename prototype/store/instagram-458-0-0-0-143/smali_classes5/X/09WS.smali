.class public final LX/09WS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09WS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09WS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09WS;->A00:LX/09WS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0lUK;
    .locals 11

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b0c1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    const v0, 0x7f0b0c8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    move-object v5, p1

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "pull_to_tune_your_algo"

    invoke-virtual {v4, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00da;

    invoke-direct {v0, v4}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_0
    new-instance v8, LX/0oio;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p3, v8, LX/0oio;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, v8, LX/0oio;->A03:Landroidx/fragment/app/Fragment;

    iput-object v2, v8, LX/0oio;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object p1, v8, LX/0oio;->A00:Landroid/view/View;

    iput-object v5, v8, LX/0oio;->A01:Landroid/view/View;

    iput-object v6, v8, LX/0oio;->A02:Landroid/view/ViewGroup;

    iput-object p4, v8, LX/0oio;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/0oio;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v8, LX/0oio;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v8, LX/0oio;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    iput-object v0, v8, LX/0oio;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v8, LX/0oio;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v6, p10

    iput v6, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:I

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8117ee00007e79L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v0}, LX/0oio;->A00(F)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v4, v6

    iget v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    int-to-float v1, v0

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    sget-object v0, LX/0Y1w;->A08:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0Y1w;

    invoke-direct {v6, v0, v4, v5}, LX/0Y1w;-><init>(Landroid/content/Context;FF)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, LX/0qXM;

    invoke-direct {v9}, LX/0qXM;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/0Rz4;

    invoke-direct {v0, v8, v1}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Pcl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Pcl;->A00:Landroid/view/View;

    iput-object v0, v7, LX/0Pcl;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0Pvl;->A00:LX/0Pvl;

    new-instance v5, LX/0mS5;

    invoke-direct/range {v5 .. v10}, LX/0mS5;-><init>(LX/0tlx;LX/0toJ;LX/0tzm;LX/0qXM;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0lUK;

    invoke-direct {v7, v2, v5}, LX/0lUK;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0mS5;)V

    invoke-virtual {v7}, LX/0lUK;->A00()V

    :cond_2
    return-object v7

    :cond_3
    move-object v5, v1

    goto/16 :goto_0
.end method
