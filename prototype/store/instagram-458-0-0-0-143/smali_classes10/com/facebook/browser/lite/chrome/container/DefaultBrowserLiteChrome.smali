.class public final Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;
.super Landroid/widget/RelativeLayout;
.source ""

# interfaces
.implements LX/0P8x;


# static fields
.field public static final A0l:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0Exf;

.field public A08:LX/0PDU;

.field public A09:LX/0EPs;

.field public A0A:LX/0EPs;

.field public A0B:LX/0nOQ;

.field public A0C:LX/0Epg;

.field public A0D:LX/0HI7;

.field public A0E:LX/0GQK;

.field public A0F:LX/0CRv;

.field public A0G:LX/0IOt;

.field public A0H:LX/0GoH;

.field public A0I:LX/0CuA;

.field public A0J:LX/0IQ0;

.field public A0K:LX/0B7I;

.field public A0L:LX/0P9c;

.field public A0M:LX/0PCU;

.field public A0N:Lcom/instagram/common/session/UserSession;

.field public A0O:LX/00gB;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:LX/017L;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Landroid/content/res/ColorStateList;

.field public A0Y:Landroid/view/View;

.field public A0Z:Landroid/widget/ImageView;

.field public A0a:Landroid/widget/ImageView;

.field public A0b:Landroid/widget/TextView;

.field public A0c:LX/0HVQ;

.field public A0d:LX/0GHV;

.field public A0e:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

.field public A0f:LX/01uh;

.field public A0g:LX/01uh;

.field public A0h:Z

.field public final A0i:Ljava/util/HashSet;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3ed70a3d    # 0.42f

    const/4 v3, 0x0

    const v2, 0x3f147ae1    # 0.58f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v1, 0x1b

    .line 268435463
    .line 268435464
    new-instance v0, LX/0SRR;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Lkotlin/jvm/functions/Function1;

    .line 268435470
    .line 268435471
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    .line 268435476
    .line 268435477
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0i:Ljava/util/HashSet;

    .line 268435482
    .line 268435483
    const/4 v1, 0x0

    .line 268435484
    new-instance v0, LX/0T81;

    .line 268435485
    .line 268435486
    invoke-direct {v0, p0, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0k:LX/0VUU;

    .line 268435494
    .line 268435495
    const/4 v1, 0x1

    .line 268435496
    new-instance v0, LX/0C2h;

    .line 268435497
    .line 268435498
    invoke-direct {v0, p0, v1}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    .line 268435499
    .line 268435500
    .line 268435501
    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v0

    .line 268435505
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0j:LX/0VUU;

    .line 268435506
    .line 268435507
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static final synthetic A00(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)LX/0GqJ;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0GqJ;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A01(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)LX/0PC6;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEnhancedBrowsingSetting()LX/0PC6;

    move-result-object p0

    return-object p0
.end method

.method private final A02()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Z

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0nOQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nOQ;->A03()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0nOQ;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0d:LX/0GHV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GHV;->A01:LX/03HI;

    iget-object v0, v0, LX/0GHV;->A00:LX/0hhr;

    invoke-virtual {v1, v0}, LX/03HI;->A02(LX/035i;)V

    invoke-virtual {v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    iput-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0d:LX/0GHV;

    :cond_2
    return-void
.end method

.method public static final A03(Landroid/widget/ImageView;LX/0FDR;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 10

    iget-object v1, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0EPs;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A:LX/0EPs;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0nOQ;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0C:LX/0Epg;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Epg;->A03:Z

    :cond_2
    invoke-direct {p2}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02()V

    iget-object v2, p1, LX/0FDR;->A01:LX/0ETY;

    iget v9, v2, LX/0ETY;->A01:I

    iget v8, v2, LX/0ETY;->A00:I

    const/4 v3, 0x1

    new-instance v5, LX/0a0f;

    invoke-direct {v5, p1, p2, v3}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, p1, LX/0FDR;->A01:LX/0ETY;

    iget-object v4, v0, LX/0ETY;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    iget-object v0, p1, LX/0FDR;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    iput-object v0, p1, LX/0FDR;->A00:Landroid/graphics/drawable/Drawable;

    :cond_3
    :goto_0
    new-instance v6, LX/0EPs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0EPs;->A01:I

    iput v8, v6, LX/0EPs;->A00:I

    iput-object v5, v6, LX/0EPs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0EPs;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A:LX/0EPs;

    invoke-direct {p2, p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->settleMuseAnimation(Landroid/widget/ImageView;)V

    iput-object v6, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0EPs;

    const/4 v4, 0x0

    iput-boolean v0, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0W:Z

    iget-object v0, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0GQK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GQK;->A00()V

    :cond_4
    const/4 v5, 0x0

    iput-object v1, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0GQK;

    iget-object v0, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Exf;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Exf;->A00()V

    :cond_5
    iput-object v1, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Exf;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    const v1, 0x7f0b1da2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v6, LX/0EPs;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_b

    iget v0, v6, LX/0EPs;->A01:I

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v0, v6, LX/0EPs;->A00:I

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0, v6, v3}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0C:LX/0Epg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Epg;->A00()V

    :cond_7
    iget-object v0, v2, LX/0ETY;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v2, :cond_a

    iget-object v0, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0R:LX/017L;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0R:LX/017L;

    :cond_8
    int-to-float v1, v3

    invoke-static {v5}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    if-ge v2, v4, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_a
    invoke-direct {p2, p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->settleMuseAnimation(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_b
    move-object v5, v0

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static final A05(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 8

    iget-object v3, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A:LX/0EPs;

    if-nez v3, :cond_1

    iget-boolean v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0EPs;

    if-nez v0, :cond_0

    invoke-direct {p1, p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setUpFeatureButtonOccupant(Landroid/widget/ImageView;)V

    iget-boolean v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A:LX/0EPs;

    iget-object v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0EPs;

    if-ne v0, v3, :cond_0

    iput-object v2, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0EPs;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v7

    invoke-direct {p1, p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->settleMuseAnimation(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0EPs;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iput-object v5, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0KX7;

    invoke-direct {v0, p0, p1}, LX/0KX7;-><init>(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    :goto_1
    iget-object v1, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0R:LX/017L;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iput-object v2, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0R:LX/017L;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v4, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1da2

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Z

    if-nez v0, :cond_0

    invoke-direct {p1, p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setUpFeatureButtonOccupant(Landroid/widget/ImageView;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0EPs;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_6
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public static final A06(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 9

    iget-boolean v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0W:Z

    if-nez v0, :cond_5

    invoke-direct {p1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0nOQ;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0h:Z

    iget-object v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    :goto_0
    iget-object v1, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    sget-object v3, LX/0i27;->A0c:LX/0i27;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v6, "MUSE_FOOTER_DRAWN"

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/0HOq;->A01(LX/0HUj;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0GQK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GQK;->A00()V

    :cond_3
    iput-object v7, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0GQK;

    iget-object v0, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Exf;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Exf;->A00()V

    :cond_4
    iput-object v7, p1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Exf;

    invoke-virtual {p0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02()V

    :cond_5
    return-void

    :cond_6
    move-object v2, v7

    goto :goto_0
.end method

.method public static final synthetic A07(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setUpFeatureButtonOccupant(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:LX/0B7I;

    :cond_1
    return-void
.end method

.method private final A09()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    if-eqz v0, :cond_0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EFW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051f00171776L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b002a41c3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public static final A0A(LX/0983;)Z
    .locals 2

    iget-boolean v0, p0, LX/0983;->A0k:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0983;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private final getBrowserMobileConfig()LX/0PDU;
    .locals 2

    invoke-static {}, LX/0225;->A0P()LX/0Apf;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_1
    invoke-virtual {v1, v0}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x400c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    return-object v0
.end method

.method private final getEbcObserver()LX/0GqJ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GqJ;

    return-object v0
.end method

.method private final getEnhancedBrowsingSetting()LX/0PC6;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC6;

    return-object v0
.end method

.method private final setChromeSubsection(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:LX/0PCU;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A(LX/0983;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "subtitleText"

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0983;->A0k:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0983;->A0V:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0b:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0b:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    const-string v0, ""

    :goto_2
    invoke-static {v0}, LX/0FKf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0Dqh;->A05:LX/0Dqh;

    invoke-direct {p0, v2, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Dqh;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_d

    const-string v0, "titleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0b:Landroid/widget/TextView;

    const-string v2, "secureConnectionIcon"

    if-lez v1, :cond_b

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0229;->A0M(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0b:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FKf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Q:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0b:Landroid/widget/TextView;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0b:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02:Landroid/view/View;

    if-nez v1, :cond_e

    const-string v0, "chromeSubsection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    if-nez v0, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f1396c6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_e
    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method private final setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Dqh;)V
    .locals 8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iput-object p2, v3, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Dqh;->A04:LX/0Dqh;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0Dqh;->A02:LX/0Dqh;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0i:Ljava/util/HashSet;

    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Dqh;->A05:LX/0Dqh;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v2, LX/0Dqh;->A05:LX/0Dqh;

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0i:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dqh;

    if-nez v0, :cond_6

    const/4 v1, -0x1

    :goto_0
    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eq v1, v7, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const v0, 0x7f0814c3

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const-string v6, "secureConnectionIcon"

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f080f7f

    goto :goto_1

    :cond_5
    const v0, 0x7f081121

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    if-ne v0, v2, :cond_b

    if-nez v4, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    if-nez v2, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-nez v4, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v2, 0x7f0b1ddc

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_e
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    if-nez v1, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_10
    const v1, 0x7f0b1ddc

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    if-nez v1, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x5

    invoke-static {v1, v0, v3, p0}, LX/0Hoh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final setUpFeatureButtonOccupant(Landroid/widget/ImageView;)V
    .locals 37

    const/4 v2, 0x1

    move-object/from16 v1, p0

    iput-boolean v2, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Z

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    :goto_0
    iget-object v3, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    const/16 v21, 0x1

    if-eqz v3, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    const/4 v14, 0x0

    invoke-static {v0}, LX/0HXx;->A03(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Gsa;->A01(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0dAN;)Z

    move-result v7

    const/4 v15, 0x0

    filled-new-array {v15}, [I

    move-result-object v6

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v0, :cond_1e

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v9, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    if-eqz v9, :cond_1e

    iget-boolean v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0V:Z

    if-nez v0, :cond_1e

    :goto_1
    iget-object v3, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v3, :cond_1

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    const-string v12, ""

    :cond_2
    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    iget-object v5, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ovT;

    invoke-direct {v3, v6, v15}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v8, v7}, LX/0HOq;->A00(LX/0PDU;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez v5, :cond_1d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_3
    :goto_2
    sget-object v10, LX/0i27;->A0c:LX/0i27;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FIb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v9 .. v15}, LX/0HOq;->A01(LX/0HUj;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v2, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0V:Z

    :cond_4
    const/16 v21, 0x0

    :cond_5
    move-object/from16 v8, p1

    if-eqz v21, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-class v0, Landroid/app/Activity;

    invoke-static {v13, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v11, 0x0

    if-eqz v0, :cond_17

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    :goto_3
    iget-object v10, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:LX/0PCU;

    if-eqz v3, :cond_16

    if-eqz v10, :cond_16

    if-eqz v6, :cond_16

    iget-object v5, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v5, :cond_6

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    const-string v9, ""

    :cond_7
    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    move-object/from16 v16, v0

    new-instance v7, LX/0a0R;

    invoke-direct {v7, v6, v2}, LX/0a0R;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    const/16 v25, 0x0

    invoke-static {v0}, LX/0HXx;->A03(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Gsa;->A01(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0dAN;)Z

    move-result v36

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v15, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v0, :cond_15

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v14, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    :goto_4
    const/4 v0, 0x0

    new-instance v6, LX/0728;

    invoke-direct {v6, v1, v0}, LX/0728;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v5, LX/0SYX;

    invoke-direct {v5, v3}, LX/0SYX;-><init>(I)V

    new-instance v3, LX/0C2h;

    invoke-direct {v3, v1, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_8

    const/4 v0, 0x3

    new-instance v11, LX/0T8p;

    invoke-direct {v11, v12, v1, v9, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_8
    new-instance v22, LX/0nOQ;

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v11

    invoke-direct/range {v22 .. v36}, LX/0nOQ;-><init>(Landroid/content/Context;LX/00gi;LX/000X;LX/0PDU;LX/0HUj;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v11, v22

    :goto_5
    iput-object v11, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0nOQ;

    :cond_9
    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    if-eqz v0, :cond_19

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFW;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0EFW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81051f00171776L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v2, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    iget-object v14, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    invoke-direct {v1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0GqJ;

    move-result-object v17

    iget-object v6, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x2

    new-instance v5, LX/0S5P;

    invoke-direct {v5, v1, v3}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v10

    :try_start_0
    const-class v0, LX/0Aof;

    invoke-static {v10, v0}, LX/0225;->A0Z(LX/0HNb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OUC;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const/16 v0, 0x430

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "IgUnifiedAgenticControllerFactory"

    invoke-static {v0, v10, v11}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    :goto_6
    new-instance v0, LX/0bky;

    invoke-direct {v0, v7, v14, v2}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0Eq3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0Eq3;->A01:Landroid/widget/ImageView;

    iput-object v0, v12, LX/0Eq3;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v12, LX/0Eq3;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    invoke-static {v9}, LX/0HXx;->A03(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Gsa;->A01(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0dAN;)Z

    move-result v10

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f134ad3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/0Hxg;->A00:LX/0Hxg;

    new-instance v6, LX/0Hxc;

    invoke-direct {v6, v5}, LX/0Hxc;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0Hxb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Hxb;->A02:LX/0PDU;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Hxb;->A03:LX/0GqJ;

    iput-object v4, v5, LX/0Hxb;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0Hxb;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v15, v5, LX/0Hxb;->A05:Ljava/lang/String;

    iput-boolean v2, v5, LX/0Hxb;->A09:Z

    iput-boolean v2, v5, LX/0Hxb;->A08:Z

    iput-object v9, v5, LX/0Hxb;->A01:LX/0OTw;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0Hxb;->A04:Ljava/lang/Integer;

    const/16 v9, 0x43

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v9}, LX/0Y75;-><init>(I)V

    iput-object v0, v5, LX/0Hxb;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x7

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v5, v9}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Hxb;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0Hxa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0Hxa;->A03:LX/0PDU;

    iput-object v13, v15, LX/0Hxa;->A02:LX/0OUC;

    iput-object v11, v15, LX/0Hxa;->A05:Ljava/lang/String;

    iput-boolean v10, v15, LX/0Hxa;->A06:Z

    iput-object v6, v15, LX/0Hxa;->A00:LX/0OTw;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v15, LX/0Hxa;->A04:Ljava/lang/Integer;

    const/16 v6, 0x44

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v6}, LX/0Y75;-><init>(I)V

    iput-object v0, v15, LX/0Hxa;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Hy3;

    invoke-direct {v0, v15}, LX/0Hy3;-><init>(LX/0Hxa;)V

    iput-object v0, v15, LX/0Hxa;->A01:LX/0OUB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    filled-new-array {v5, v15}, [LX/0P8e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/0Exf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Exf;->A02:Ljava/util/List;

    iput-object v12, v6, LX/0Exf;->A01:LX/0Eq3;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0P8e;

    const/16 v5, 0x1b

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v6, v5}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0P8e;->HRZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    iget-object v0, v6, LX/0Exf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8e;

    invoke-interface {v0}, LX/0P8e;->start()V

    goto :goto_8

    :cond_b
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0Exf;->A01()V

    iput-object v6, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Exf;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    :cond_c
    :goto_9
    if-eqz v21, :cond_1b

    goto/16 :goto_c

    :cond_d
    new-instance v19, LX/0bky;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v6, v9}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f08138e

    new-instance v6, LX/0GQK;

    invoke-direct {v6}, LX/0GQK;-><init>()V

    new-instance v18, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v18

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {v4, v2}, LX/0225;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    const/4 v12, 0x0

    const-string v10, "IgAgenticSheetProfilePicIconProvider"

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v13

    const-string v0, "https"

    if-eqz v13, :cond_14

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-nez v15, :cond_f

    const-string v0, "Profile pic load skipped: missing badge drawable"

    :goto_a
    invoke-static {v10, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object/from16 v2, v18

    move-object/from16 v0, v19

    invoke-static {v12, v6, v2, v0, v5}, LX/0Gx4;->A00(Landroid/graphics/drawable/Drawable;LX/0GQK;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    :cond_e
    iput-object v6, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0GQK;

    goto :goto_9

    :cond_f
    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-static {v4, v0, v0}, LX/07wa;->A02(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    const-string v24, "ig_iab_agentic_sheet_entrypoint"

    new-instance v4, LX/08cd;

    move-object/from16 v22, v4

    move/from16 v25, v0

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-direct/range {v22 .. v28}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v12

    mul-float/2addr v10, v12

    float-to-int v0, v10

    move/from16 v22, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v12

    float-to-int v11, v0

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v12

    float-to-int v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    move/from16 v17, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-nez v13, :cond_11

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16

    const v12, 0x7f040836

    const/4 v0, -0x1

    invoke-static {v7, v12, v0}, LX/0FK9;->A00(Landroid/content/Context;II)I

    move-result v12

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_13

    :cond_12
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_13
    const v0, 0x7f040842

    const/high16 v12, -0x1000000

    invoke-static {v7, v0, v12}, LX/0FK9;->A00(Landroid/content/Context;II)I

    move-result v12

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v15, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v15, v12, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-object/from16 v0, v16

    filled-new-array {v13, v0, v14}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v12, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move/from16 v13, v22

    invoke-virtual {v12, v9, v13, v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {v12, v2, v11, v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const v13, 0x800035

    invoke-virtual {v12, v2, v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    move/from16 v0, v17

    neg-int v0, v0

    invoke-virtual {v12, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    invoke-virtual {v12, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    invoke-virtual {v12, v3, v10, v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {v12, v3, v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    sub-int/2addr v11, v10

    div-int/2addr v11, v3

    sub-int v11, v11, v17

    invoke-virtual {v12, v3, v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    invoke-virtual {v12, v3, v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    new-instance v10, LX/0M3r;

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v27}, LX/0M3r;-><init>(LX/0GQK;LX/08cd;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    iput-object v10, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Gx4;->A00:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v10, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/0Uuq;

    move-object/from16 v22, v0

    move/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v12

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/08cd;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v4, v5, v9}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0GQK;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/08cd;->A01:Z

    if-eqz v0, :cond_e

    goto/16 :goto_b

    :cond_14
    const-string v0, "Profile pic load skipped: invalid or non-https URL"

    goto/16 :goto_a

    :cond_15
    move-object v14, v11

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x424

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "InfoHubLauncher prerequisites missing; InfoHub disabled"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    move-object v3, v11

    goto/16 :goto_3

    :cond_18
    if-eqz v4, :cond_19

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_19
    if-eqz v21, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/06NC;->A00:LX/06NC;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, LX/0Gsf;->A01(Ljava/lang/Integer;)LX/06ND;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v5

    const/4 v0, 0x2

    new-instance v4, LX/0Hof;

    invoke-direct {v4, v1, v0}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x8331f95

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7, v8, v5}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v4, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0T81;

    invoke-direct {v0, v1, v2}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v13

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0nOQ;

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/0nOQ;->A04:LX/0Hxh;

    if-eqz v2, :cond_1a

    new-instance v0, LX/0T6f;

    move-object v9, v0

    move v10, v3

    move-object v11, v8

    move-object v12, v2

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Hxh;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    :goto_c
    invoke-direct {v1, v8}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setupInfoHubPrewarmOnTouchDown(Landroid/widget/ImageView;)V

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0STG;

    invoke-direct {v2, v8, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v7, v0, v2}, LX/0Gsf;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0GHV;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0d:LX/0GHV;

    :cond_1b
    return-void

    :cond_1c
    iget-object v4, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    iget-object v3, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_1b

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_LINK_HISTORY_HEADER_ICON_ENABLED"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f130130

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f080e73

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6137f08c

    invoke-static {v8, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6, v8, v3}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0jLY;

    invoke-direct {v0, v5, v2}, LX/0jLY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-boolean v2, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0W:Z

    return-void

    :cond_1d
    invoke-static {v5, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1e
    move-object v9, v14

    goto/16 :goto_1

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method private final settleMuseAnimation(Landroid/widget/ImageView;)V
    .locals 1

    invoke-static {p1, p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    invoke-static {p1}, LX/0066;->A1A(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private final setupInfoHubPrewarmOnTouchDown(Landroid/widget/ImageView;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0HpW;

    invoke-direct {v0, p0, v1}, LX/0HpW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private final setupTooltip(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13591c

    invoke-static {v1, p1, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    const-string v0, "menuButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0pmK;

    invoke-direct {v2, v4, p0, v0}, LX/0pmK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWT(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final EF7()V
    .locals 30

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getBrowserMobileConfig()LX/0PDU;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    const v1, 0x7f0406ee

    invoke-static {v15, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x503ff44

    invoke-static {v0, v2, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f070007

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v2, 0x7f14044f

    const v4, 0x7f14044f

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v15, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0813

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Theme attribute resolution failed during chrome inflation, retrying with application context"

    const/16 v1, 0x424

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0813

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :goto_0
    const v1, 0x7f0b1da5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Y:Landroid/view/View;

    const v1, 0x7f0b1da7

    invoke-static {v0, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:Landroid/widget/TextView;

    const v1, 0x7f0b1da6

    invoke-static {v0, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0b:Landroid/widget/TextView;

    const v1, 0x7f0b1ddc

    invoke-static {v0, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    const v1, 0x7f0b1db2

    invoke-static {v0, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02:Landroid/view/View;

    const v1, 0x7f0b1da2

    invoke-static {v0, v1}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Z:Landroid/widget/ImageView;

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Dy8;->A0Z:LX/0Dy8;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v6, :cond_0

    const/4 v4, 0x1

    :cond_0
    const v1, 0x7f0b1da1

    invoke-static {v0, v1}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const v1, 0x7f13002c

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    if-eqz v1, :cond_3

    check-cast v1, LX/03nW;

    iget-object v1, v1, LX/03nW;->A0l:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EGb;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0EGb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8109200008349cL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v5, 0x7f080e0d

    if-eq v1, v6, :cond_4

    :cond_3
    const v5, 0x7f0814d8

    :cond_4
    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v4, :cond_5

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2, v4, v5}, LX/021Q;->A1M(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    :cond_5
    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    new-instance v1, LX/0HmC;

    invoke-direct {v1, v0}, LX/0HmC;-><init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {v3}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0X:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v1, :cond_7

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0Grc;->A03:LX/0EZA;

    if-eqz v1, :cond_7

    invoke-direct {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09()Z

    move-result v2

    iget-object v1, v1, LX/0EZA;->A07:LX/021X;

    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    :cond_7
    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/0HK4;->A00(Landroid/content/Intent;)LX/0E1j;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v11, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_b

    invoke-direct {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0GqJ;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v2, :cond_8

    const-string v1, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    const-string v5, ""

    :cond_9
    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/0HXx;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v2, :cond_1a

    const-string v1, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v1, v2}, LX/0HXx;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/0HK4;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    invoke-static {v1}, LX/0Gsa;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Z

    move-result v27

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v1, LX/0Dy8;->A0R:LX/0Dy8;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v28, 0x1

    if-ne v1, v6, :cond_19

    :goto_2
    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v1, :cond_18

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0Grc;->A03:LX/0EZA;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0EZA;->A0F:LX/1aYm;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    sget-object v1, LX/0Doc;->A03:LX/0Doc;

    if-ne v2, v1, :cond_17

    sget-object v18, LX/0DpG;->A03:LX/0DpG;

    :goto_3
    invoke-direct {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09()Z

    move-result v29

    iget-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v6, :cond_16

    move-object v1, v6

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0Grc;->A03:LX/0EZA;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/0EZA;->A0E:LX/1aYm;

    if-eqz v2, :cond_16

    :goto_4
    check-cast v6, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0Grc;->A09:LX/1aA8;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v4, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v4}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v4

    check-cast v4, LX/01uh;

    :cond_a
    new-instance v1, LX/0I9M;

    invoke-direct {v1, v7}, LX/0I9M;-><init>(LX/0GqJ;)V

    sget-object v7, LX/0Gwg;->A00:LX/021X;

    new-instance v6, LX/0pRZ;

    invoke-direct {v6, v5, v7, v10}, LX/0pRZ;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v6}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v26

    invoke-static {}, LX/0ji2;->A00()LX/0P9b;

    move-result-object v16

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v29}, LX/0HVQ;->A02(Landroid/content/Context;LX/0P9b;LX/0P4j;LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01uh;LX/0q8D;LX/0q8D;ZZZ)LX/0HVQ;

    move-result-object v4

    :cond_b
    iput-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0c:LX/0HVQ;

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v1, :cond_14

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v7, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    :goto_5
    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v2, :cond_c

    const-string v1, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    const-string v6, ""

    :cond_d
    const/4 v2, 0x2

    new-instance v1, LX/0NP6;

    invoke-direct {v1, v4, v2}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Epg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Epg;->A00:LX/0HUj;

    iput-object v6, v2, LX/0Epg;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Epg;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0C:LX/0Epg;

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0HVQ;->A03:LX/0FDR;

    if-eqz v1, :cond_12

    invoke-static {v3, v1, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03(Landroid/widget/ImageView;LX/0FDR;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    :goto_7
    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Q:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_8
    invoke-virtual {v4, v1}, LX/0HVQ;->A09(Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance v6, LX/0S5P;

    invoke-direct {v6, v0, v7}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/0baN;

    invoke-direct {v2, v0, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0e6Y;

    invoke-direct {v1, v3, v0, v7}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v2, v1}, LX/0HVQ;->A0A(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v1, :cond_f

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v8, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v8, :cond_f

    iget-object v7, v8, LX/0Grc;->A09:LX/1aA8;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    sget-object v1, LX/01tm;->A01:Landroid/view/Choreographer;

    new-instance v2, LX/01tn;

    invoke-direct {v2, v6, v5}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    const/16 v21, 0x4

    new-instance v1, LX/0NP3;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1, v7}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    :cond_f
    iput-object v5, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0g:LX/01uh;

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v6, :cond_10

    iget-object v5, v6, LX/0Grc;->A09:LX/1aA8;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    sget-object v2, LX/01tm;->A01:Landroid/view/Choreographer;

    new-instance v2, LX/01tn;

    invoke-direct {v2, v4, v1}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v4, v2, LX/01tn;->A01:LX/01tn;

    const/16 v21, 0x5

    new-instance v2, LX/0NP3;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v21}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    :goto_9
    iput-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0f:LX/01uh;

    iget-object v8, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v8, :cond_26

    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_26

    iget-object v3, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v3, :cond_26

    const-string v2, "BrowserLiteIntent.EXTRA_MENU_ITEMS"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    new-instance v3, LX/0HI7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0HI7;->A00:Ljava/util/ArrayList;

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/0HI7;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iput-object v2, v3, LX/0HI7;->A02:Ljava/util/TreeMap;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0D:LX/0HI7;

    const v2, 0x7f0b1da3

    invoke-static {v0, v2}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    const-string v10, "menuButton"

    if-nez v2, :cond_1b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move-object v2, v1

    goto :goto_9

    :cond_11
    move-object v1, v5

    goto/16 :goto_8

    :cond_12
    iget-boolean v2, v4, LX/0HVQ;->A0T:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_13

    goto/16 :goto_7

    :cond_13
    invoke-direct {v0, v3}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setUpFeatureButtonOccupant(Landroid/widget/ImageView;)V

    if-eqz v4, :cond_f

    goto/16 :goto_7

    :cond_14
    move-object v7, v5

    goto/16 :goto_5

    :cond_15
    move-object v2, v5

    goto/16 :goto_6

    :cond_16
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v1, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v8, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_a

    goto/16 :goto_4

    :cond_17
    sget-object v18, LX/0DpG;->A02:LX/0DpG;

    goto/16 :goto_3

    :cond_18
    move-object/from16 v18, v4

    goto/16 :goto_3

    :cond_19
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_1a
    move-object v2, v4

    goto/16 :goto_1

    :cond_1b
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v5, :cond_1c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const v2, 0x7f1300d8

    invoke-static {v15, v5, v2}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v6, :cond_1d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const v5, 0x7f0811a1

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1, v2, v6, v5}, LX/021Q;->A1M(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    iget-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v6, :cond_1e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v5, 0x5

    new-instance v2, LX/0AjE;

    invoke-direct {v2, v5, v7, v0, v8}, LX/0AjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    if-eqz v16, :cond_20

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v2, :cond_1f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v21, "ig_android_browser_lite"

    const-string v22, "iab_accessibility_waves_v2"

    const-string v17, "ig4a_iab_view_composition"

    const-string v18, "iab_nav_optimization_ig"

    const-string v19, "iab_android_ig_expandable_footer"

    const-string v20, "iab_link_history_ig_android"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v22, 0xa0

    const/16 v5, 0x1050

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, LX/09JD;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :cond_20
    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v4, :cond_26

    const-string v2, "BrowserLiteIntent.InstagramExtras.ORGANIC_IAB_MESSAGE_EXT_IS_ENABLED"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_26

    iget-object v12, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_26

    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    const-string v2, "TrackingInfo.ARG_USER_ID"

    const-string v11, ""

    invoke-virtual {v4, v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    sget-object v10, LX/0CuA;->A00:LX/0JUc;

    invoke-virtual {v2, v10, v4}, LX/02ha;->A04(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    iget-object v5, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_24

    iget-object v7, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_24

    iget-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/16 v4, 0x434

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/060O;

    invoke-virtual {v4, v6, v7, v5}, LX/060O;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v6, v4, LX/05eX;->A02:LX/06oj;

    if-eqz v6, :cond_2c

    :cond_21
    const-string v14, "ig4a-instagram-schema"

    const v4, 0x6bfa8aba

    invoke-virtual {v6, v4, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v14, v3, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0CRv;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    iput-object v3, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/0CRv;

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v1

    :cond_22
    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0O:LX/00gB;

    if-eqz v1, :cond_23

    invoke-static {v7, v1, v10}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CuA;

    :cond_23
    iput-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0I:LX/0CuA;

    :cond_24
    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/0CRv;

    if-eqz v1, :cond_29

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x56

    invoke-static {v2, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-eq v1, v13, :cond_29

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0I:LX/0CuA;

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x57

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v1

    invoke-static {v2, v1}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2b

    :cond_25
    :goto_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    invoke-direct {v0, v11}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setupTooltip(Ljava/lang/String;)V

    :cond_26
    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, LX/0GWx;->A02()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_27

    invoke-static {v6}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810a5200183b3cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-ne v1, v4, :cond_27

    iget-object v5, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v5, :cond_27

    invoke-static {v15}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0GqJ;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0D:LX/0HI7;

    new-instance v2, LX/0IQ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0IQ0;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0IQ0;->A05:LX/0P9c;

    iput-object v6, v2, LX/0IQ0;->A02:LX/0GWx;

    iput-object v3, v2, LX/0IQ0;->A03:LX/0GqJ;

    iput-object v1, v2, LX/0IQ0;->A04:LX/0HI7;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v2, LX/0IQ0;->A01:Landroid/os/Handler;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v2, LX/0IQ0;->A09:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0J:LX/0IQ0;

    invoke-virtual {v2}, LX/0IQ0;->A04()V

    :cond_27
    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, LX/0ErJ;->A01()Z

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_2d

    iget-object v1, v2, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8110a8000f5ef9L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-ne v1, v8, :cond_2d

    iget-object v7, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v7, :cond_2d

    invoke-static {v15}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    iget-object v3, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    invoke-direct {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0GqJ;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0D:LX/0HI7;

    new-instance v4, LX/0IOt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0IOt;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0IOt;->A01:Landroid/content/Intent;

    iput-object v3, v4, LX/0IOt;->A03:LX/0PDU;

    iput-object v7, v4, LX/0IOt;->A06:LX/0P9c;

    iput-object v2, v4, LX/0IOt;->A04:LX/0GqJ;

    iput-object v1, v4, LX/0IOt;->A05:LX/0HI7;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v4, LX/0IOt;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0IOt;

    new-instance v2, LX/0728;

    invoke-direct {v2, v4, v8}, LX/0728;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0IOt;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0IOt;->A04:LX/0GqJ;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v2

    goto :goto_c

    :cond_29
    if-eqz v8, :cond_25

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/0CRv;

    if-eqz v1, :cond_2a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x56

    invoke-static {v2, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-ne v1, v13, :cond_2a

    goto/16 :goto_b

    :cond_2a
    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const/16 v1, 0x57

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v1

    invoke-static {v3, v1}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    :cond_2b
    move-object v11, v1

    goto/16 :goto_b

    :cond_2c
    invoke-static {v7, v5}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-nez v6, :cond_21

    move-object v3, v1

    goto/16 :goto_a

    :goto_c
    :try_start_1
    const-class v1, LX/0BpF;

    invoke-static {v2, v1}, LX/0225;->A0Z(LX/0HNb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1g;

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Error getting ReaderModeController"

    const-string v1, "ReaderModeMenuController"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_d
    iput-object v1, v4, LX/0IOt;->A07:LX/0P1g;

    if-eqz v1, :cond_2d

    check-cast v1, LX/0BpF;

    iget-object v1, v1, LX/0BpF;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0PDU;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/0PDU;->Dff()LX/0EH2;

    move-result-object v1

    iget-object v1, v1, LX/0EH2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81178c00007d94L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2e

    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0D:LX/0HI7;

    if-eqz v4, :cond_2e

    iget-object v3, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2e

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v2, :cond_2e

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:LX/0PCU;

    if-eqz v1, :cond_2e

    new-instance v14, LX/0GoH;

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0GoH;-><init>(Landroid/content/Context;LX/0HI7;LX/0P9c;LX/0PCU;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14}, LX/0GoH;->A01()V

    iput-object v14, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0GoH;

    :cond_2e
    iget-object v3, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Y:Landroid/view/View;

    if-eqz v3, :cond_2f

    invoke-static {v15}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v1

    float-to-int v2, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x102002f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b0737

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b22b4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v4, :cond_30

    if-eqz v3, :cond_30

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge v2, v1, :cond_30

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, -0x1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_30
    sget-object v1, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v1, 0x7f134a96

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:Landroid/widget/TextView;

    const-string v2, "titleText"

    if-nez v1, :cond_31

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_32

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final EF9()V
    .locals 2

    :try_start_0
    const v0, 0x7f0b1da0

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0e:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0e:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final Ezd()V
    .locals 4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const-string v0, "titleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f134a95

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final FuW(LX/0983;)V
    .locals 2

    invoke-static {p1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A(LX/0983;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0983;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0983;->A0V:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Dqh;->A05:LX/0Dqh;

    :goto_1
    invoke-direct {p0, v1, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Dqh;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07D4;->A02(Ljava/lang/String;)LX/0Dqh;

    move-result-object v0

    goto :goto_1
.end method

.method public final GDD(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0Dqh;->A05:LX/0Dqh;

    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Dqh;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0e:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Q:Ljava/lang/String;

    return-void
.end method

.method public final GZK(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setChromeSubsection(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Exf;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Exf;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Exf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0Exf;->A01()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0c:LX/0HVQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0HVQ;->A09(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final HiT(I)V
    .locals 2

    const/4 v0, -0x8

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134fd1

    :goto_0
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "titleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134fd2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0b:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "subtitleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0a:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "secureConnectionIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Hjm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hzc(Ljava/lang/String;LX/0Dqh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Dqh;)V

    return-void
.end method

.method public getHeightPx()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const v0, -0x2befa27d

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Z:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->settleMuseAnimation(Landroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0GQK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GQK;->A00()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0GQK;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0d:LX/0GHV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GHV;->A01:LX/03HI;

    iget-object v0, v0, LX/0GHV;->A00:LX/0hhr;

    invoke-virtual {v1, v0}, LX/03HI;->A02(LX/035i;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0d:LX/0GHV;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Exf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Exf;->A00()V

    :cond_3
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Exf;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0nOQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0nOQ;->A03()V

    :cond_4
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0nOQ;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0J:LX/0IQ0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0IQ0;->A02()V

    :cond_5
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0J:LX/0IQ0;

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0IOt;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0IOt;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0IOt;->A04:LX/0GqJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v1, v2, LX/0IOt;->A08:LX/04Cx;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0IOt;->A09:LX/04OA;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_7
    iput-object v4, v2, LX/0IOt;->A08:LX/04Cx;

    iget-object v0, v2, LX/0IOt;->A07:LX/0P1g;

    if-eqz v0, :cond_8

    check-cast v0, LX/0BpF;

    iget-object v0, v0, LX/0BpF;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_8
    iput-object v4, v2, LX/0IOt;->A07:LX/0P1g;

    :cond_9
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0IOt;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0GoH;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0GoH;->A00:LX/0HI7;

    const-string v0, "text_size"

    invoke-virtual {v1, v0}, LX/0HI7;->A03(Ljava/lang/String;)V

    :cond_a
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0GoH;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0c:LX/0HVQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0HVQ;->A07()V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    iget-object v0, v0, LX/0EZA;->A04:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_b
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0g:LX/01uh;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0g:LX/01uh;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    iget-object v0, v0, LX/0EZA;->A07:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_d
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0f:LX/01uh;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0f:LX/01uh;

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0GqJ;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0GqJ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_f

    sget-object v0, LX/0PC6;->A00:LX/0HKI;

    sget-object v0, LX/0HKI;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_f
    iput-object v4, v2, LX/0GqJ;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_10
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0D:LX/0HI7;

    const v0, 0x1fd032f9

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setControllers(LX/0P9c;LX/0PCU;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    iput-object p2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:LX/0PCU;

    return-void
.end method

.method public setHeaderLeftStaticAction(LX/0OQN;)V
    .locals 0

    return-void
.end method

.method public setHeaderRightStaticAction(LX/0OQN;)V
    .locals 0

    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    :cond_1
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v0, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0P:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Lcom/instagram/common/session/UserSession;

    :cond_2
    return-void
.end method

.method public synthetic setLoadingTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLogger(LX/0P4x;)V
    .locals 0

    return-void
.end method

.method public synthetic setMenuButtonVisibility(I)V
    .locals 0

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0e:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0e:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v2, :cond_2

    const/16 v1, 0x64

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setProgressBarVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0e:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setSecureConnectionStaticActions(Ljava/util/List;)V
    .locals 0

    return-void
.end method
