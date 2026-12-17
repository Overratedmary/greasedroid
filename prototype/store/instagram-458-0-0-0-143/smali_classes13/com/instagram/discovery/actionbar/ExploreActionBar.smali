.class public final Lcom/instagram/discovery/actionbar/ExploreActionBar;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:LX/0a3O;

.field public A08:LX/0DRD;

.field public A09:LX/0DRG;

.field public A0A:LX/0DRF;

.field public A0B:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

.field public A0C:LX/05uU;

.field public A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0L:LX/0D6u;

.field public A0M:LX/0aEx;

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Landroid/view/View;

.field public final A0Q:Landroid/graphics/drawable/Drawable;

.field public final A0R:LX/0VUU;

.field public final A0S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/discovery/actionbar/ExploreActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-boolean v3, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->lazyExploreActionBarMultiHideBar:Z

    iput-boolean v3, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0S:Z

    const/4 v2, 0x1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ac1

    if-eqz v3, :cond_0

    const v0, 0x7f0e0ac2

    :cond_0
    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    iput-boolean v2, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0Q:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0xa

    new-instance v0, LX/0T3h;

    invoke-direct {v0, p1, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0R:LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/discovery/actionbar/ExploreActionBar;)Lcom/google/common/collect/ImmutableSet;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->getHiddenMediaSet()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A01(Lcom/instagram/discovery/actionbar/ExploreActionBar;)Lcom/google/common/collect/ImmutableSet;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->getUnHiddenMediaSet()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0
.end method

.method private final A02()V
    .locals 6

    iget-boolean v5, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0O:Z

    if-eqz v5, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v3, :cond_1

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08075f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_7

    move v0, v2

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-nez v5, :cond_0

    iget v2, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0G:I

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v4, 0x0

    invoke-static {v5}, LX/0AqB;->A00(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v1, v2, v4}, LX/0DRF;->A1B(Landroid/view/View;Z)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    iget v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0H:I

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0I:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0Q:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0H:I

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0G:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0N:Z

    :cond_1
    return-void
.end method

.method private final A04()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0DRG;->A0G:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    const v0, 0x7f0b1667

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgImageView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v5, 0x0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0xc

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, v5}, LX/0CV5;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7f0812e9

    invoke-static {v4, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f137c1a

    invoke-static {v4, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0CPc;

    invoke-direct {v0, p0, v1}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1, v2, v3}, LX/0DRF;->A1B(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A05(Landroid/view/View$OnClickListener;IIII)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    const v0, 0x7f0b1666

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgImageView"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v3, 0x0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, p5}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0, v3, v3}, LX/0CV5;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v4, p2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v2, v4, p3}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01oR;->A02(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    :cond_1
    move-object v0, p0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void
.end method

.method public static final A07(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0S:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    const v0, 0x7f0b1663

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    const v0, 0x7f0b166f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    const v0, 0x7f0b1663

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->getOrInflateMultiHideActionBar()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b166f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/discovery/actionbar/ExploreActionBar;LX/0DRG;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0DRG;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137dd4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    iget-boolean v0, p1, LX/0DRG;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->setHints(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A0A(Lcom/instagram/discovery/actionbar/ExploreActionBar;LX/0aEx;)V
    .locals 6

    invoke-direct {p0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->getHiddenMediaSet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v5, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "fragmentActivity"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    if-nez v5, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1367d5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v1, 0x7f133c8e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f133c8d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f8c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f136391

    invoke-static {v1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    new-instance v0, LX/0ijU;

    invoke-direct {v0, p1, p0, v3}, LX/0ijU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput-boolean v3, v2, LX/04Cq;->A0Y:Z

    iput-boolean v3, v2, LX/04Cq;->A0b:Z

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_4
    return-void
.end method

.method private final getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    return-object v0
.end method

.method private final getHiddenMediaSet()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Itv;->A02:Ljava/util/HashSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method private final getOrInflateMultiHideActionBar()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    const v0, 0x7f0b1670

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0J:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0M:LX/0aEx;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->setupMultiHideActionBar(LX/0aEx;)V

    :cond_0
    return-object v1
.end method

.method private final getUnHiddenMediaSet()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Itv;->A03:Ljava/util/HashSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic setFloatingChrome$default(Lcom/instagram/discovery/actionbar/ExploreActionBar;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E(ZZ)V

    return-void
.end method

.method private final setUpForSearchWithAnimatedHints(Lcom/instagram/common/session/UserSession;Landroid/content/res/Configuration;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    iget v3, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v2, v3}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v5

    iget v3, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v2, v3}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v4

    :goto_0
    invoke-static {v2, p1}, LX/08tl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, p1, v6, v5, v4}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    iget v1, v0, LX/06PS;->A00:I

    iget v0, v0, LX/06PS;->A01:I

    :cond_0
    iget-object v3, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    invoke-static {v3, v1}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v3, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    const-string v0, "accessibility"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v2}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v4

    goto :goto_0

    :cond_2
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/01oR;->A02(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3}, LX/01tU;->A04(JLandroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_5

    new-instance v0, LX/0DRc;

    invoke-direct {v0, p0}, LX/0DRc;-><init>(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    iput-object v0, v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0C:LX/0PWu;

    iget v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A00:I

    iput v0, v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    :cond_5
    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    return-void
.end method

.method public static synthetic setUpForSearchWithAnimatedHints$default(Lcom/instagram/discovery/actionbar/ExploreActionBar;Lcom/instagram/common/session/UserSession;Landroid/content/res/Configuration;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->setUpForSearchWithAnimatedHints(Lcom/instagram/common/session/UserSession;Landroid/content/res/Configuration;)V

    return-void
.end method

.method private final setupMultiHideActionBar(LX/0aEx;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    const v0, 0x7f0b2972

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0WbP;

    invoke-direct {v0, p1, p0, v1}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b2973

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0WbP;

    invoke-direct {v0, p1, p0, v1}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v5, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v2, :cond_0

    const/16 v0, 0xbb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0DRD;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/0AsH;->A0u(LX/0C6e;LX/07Dc;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0L:LX/0D6u;

    move-object/from16 v7, p3

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0D6u;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZ3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CZ3;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v8, LX/099c;->A00:LX/099c;

    iget-object v10, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v10, :cond_1

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v13, 0x7f130b4d

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, LX/099c;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    move-object/from16 v6, p1

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v15, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0D6a;

    invoke-direct {v0, v2, v11, v15, v1}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v9

    const v8, 0x7f133ca4

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v8, 0x7f081445

    invoke-virtual {v2, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v12, LX/0Xcx;

    invoke-direct {v12, v3, v1}, LX/0Xcx;-><init>(Ljava/lang/Object;I)V

    iget-boolean v8, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E:Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v9, LX/0Wfi;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    move/from16 v16, v8

    invoke-direct/range {v9 .. v19}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f133ca3

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v8, 0x7f08100a

    invoke-virtual {v2, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v8, LX/0Xcx;

    invoke-direct {v8, v3, v5}, LX/0Xcx;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E:Z

    xor-int/lit8 v16, v3, 0x1

    new-instance v9, LX/0Wfi;

    move-object v12, v8

    move/from16 v18, v5

    invoke-direct/range {v9 .. v19}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, LX/0D6a;->A09(Ljava/util/List;)V

    new-instance v3, LX/0WcO;

    invoke-direct {v3, v7, v1}, LX/0WcO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-static {v2}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v3

    neg-int v3, v2

    const/4 v2, 0x5

    invoke-virtual {v0, v6, v3, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public final A0C(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DRF;LX/0D6u;LX/0aEx;Z)V
    .locals 22

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    invoke-static {v6, v4, v7}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    move-object/from16 v2, p5

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6f2bb793

    const-string v0, "ExploreActionBar.bind"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/0DRF;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DRG;

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7a38a31d

    goto/16 :goto_e

    :cond_1
    :try_start_1
    move-object/from16 v8, p1

    iput-object v8, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A02:Landroidx/fragment/app/Fragment;

    iput-object v5, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    iput-object v4, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    move-object/from16 v0, p2

    iput-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0L:LX/0D6u;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v15, v2, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v4, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    const v0, 0x7f0b00d8

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    const v0, 0x7f0b00d7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v1, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    invoke-direct {v15, v6, v2}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->setUpForSearchWithAnimatedHints(Lcom/instagram/common/session/UserSession;Landroid/content/res/Configuration;)V

    iget-boolean v0, v5, LX/0DRG;->A0A:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03qA;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112f3019e6a22L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    iput-boolean v8, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0F:Z

    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/0DRG;->A0A:Z

    const/4 v10, 0x1

    if-ne v1, v10, :cond_11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_3

    const v5, -0x63199f85

    const-string v1, "ExploreActionBar.maybeSetupMetaAIForSearch"

    invoke-static {v1, v5}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    iget-boolean v1, v0, LX/0DRG;->A06:Z

    if-ne v1, v10, :cond_7

    iget-boolean v1, v0, LX/0DRG;->A0M:Z

    if-nez v1, :cond_7

    iget-object v8, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v8, :cond_4

    iget v5, v0, LX/0DRG;->A00:I

    iget v1, v0, LX/0DRG;->A01:I

    const-wide/16 v17, 0x5dc

    move/from16 v20, v1

    move/from16 v21, v10

    move-object/from16 v16, v8

    move/from16 v19, v5

    invoke-virtual/range {v16 .. v21}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C(JIIZ)V

    :cond_4
    :goto_0
    iget-boolean v1, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0F:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v0, LX/0DRG;->A0D:Z

    if-eqz v1, :cond_9

    :cond_5
    iget-object v8, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v8, :cond_9

    iget-boolean v1, v0, LX/0DRG;->A0D:Z

    iget-boolean v0, v8, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0R:Z

    if-nez v0, :cond_6

    invoke-static {v8}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-boolean v10, v8, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0R:Z

    :cond_6
    iput-boolean v1, v8, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Q:Z

    goto :goto_1

    :cond_7
    iget-object v9, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v9, :cond_4

    iget-boolean v11, v0, LX/0DRG;->A0M:Z

    iget-boolean v14, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0F:Z

    const/4 v12, 0x0

    move v13, v12

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F(ZZZZZ)V

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v0, v8, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0N:Z

    if-eqz v0, :cond_a

    invoke-static {v8, v5, v1}, LX/07sq;->A0x(Landroid/view/View;II)V

    :cond_8
    :goto_2
    invoke-static {v8}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    :cond_9
    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0DRG;->A0K:Z

    if-ne v0, v10, :cond_10

    const v0, 0x7f0b1663

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v9, :cond_b

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v8, v5, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_4

    :cond_b
    :try_start_3
    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v8, 0x7f0408f2

    invoke-static {v5, v8}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {v5, v3}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_c

    invoke-static {v5, v8}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x7f0806e8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0DRG;->A0N:Z

    if-ne v0, v10, :cond_d

    iget-object v1, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_d
    iget-object v5, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    :cond_e
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x72af66c8

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_f

    :cond_10
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2d732056

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    iget-object v8, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    const/4 v5, 0x1

    if-eqz v8, :cond_15

    iget-boolean v0, v8, LX/0DRG;->A0I:Z

    if-ne v0, v5, :cond_16

    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v8, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v8, :cond_13

    const-wide/16 v0, 0xbb8

    iput-wide v0, v8, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A04:J

    const-wide/16 v0, 0x258

    invoke-virtual {v8, v0, v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->setAnimationDurationMillis(J)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A01:F

    invoke-virtual {v8, v5}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->setClipHintsToBackgroundOutline(Z)V

    :cond_13
    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v0, :cond_14

    invoke-static {v15, v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09(Lcom/instagram/discovery/actionbar/ExploreActionBar;LX/0DRG;)V

    :cond_14
    :goto_6
    iget-object v9, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v9, :cond_1c

    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, LX/0DRG;->A0A:Z

    if-ne v0, v5, :cond_1b

    iget-object v11, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v11, :cond_19

    iget-object v10, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v10, :cond_17

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_15
    iget-object v1, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_14

    const v0, 0x7f137d6b

    goto :goto_7

    :cond_16
    iget-boolean v0, v8, LX/0DRG;->A0A:Z

    if-ne v0, v5, :cond_15

    iget-object v1, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_14

    iget v0, v8, LX/0DRG;->A02:I

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_6

    :cond_17
    instance-of v0, v10, LX/0raK;

    if-eqz v0, :cond_18

    check-cast v10, LX/0raK;

    :goto_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v11, LX/0DRF;->A07:Ljava/lang/String;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v8, v8}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0DRF;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eh;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    goto :goto_9

    :cond_18
    move-object v10, v2

    goto :goto_8

    :goto_9
    if-eqz v10, :cond_19

    invoke-interface {v10}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v9, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_19
    iget-object v10, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v10, :cond_1b

    iget-object v1, v10, LX/0DRF;->A0D:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRG;

    iget-boolean v0, v0, LX/0DRG;->A07:Z

    if-nez v0, :cond_1b

    iget-object v8, v10, LX/0DRF;->A04:LX/0CYa;

    iput-object v9, v8, LX/0CYa;->A01:Landroid/widget/EditText;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRG;

    iget-boolean v0, v0, LX/0DRG;->A06:Z

    if-eqz v0, :cond_1a

    const-wide/16 v0, 0x9c4

    iput-wide v0, v8, LX/0CYa;->A00:J

    :cond_1a
    iget-object v8, v10, LX/0DRF;->A06:LX/03eE;

    iget-object v1, v10, LX/0DRF;->A05:LX/0zAH;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0Q:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v8, v9, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_1b
    invoke-virtual {v9}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137d6b

    invoke-static {v1, v9, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v9}, LX/0222;->A1G(Landroid/view/View;)V

    :cond_1c
    invoke-static {v15}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A06(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03()V

    :cond_1d
    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v0, :cond_20

    iget-boolean v1, v0, LX/0DRG;->A09:Z

    iget-boolean v0, v0, LX/0DRG;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v1, :cond_20

    const v0, 0x7f0b1665

    invoke-static {v4, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgImageView"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v9, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v8, :cond_1e

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1e
    instance-of v0, v8, LX/0wll;

    if-eqz v0, :cond_1f

    if-eqz v9, :cond_1f

    const/4 v1, 0x3

    new-instance v0, LX/0gnB;

    invoke-direct {v0, v1, v8, v15, v10}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1f
    iget-object v9, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_33

    check-cast v8, LX/01oO;

    invoke-static {v15}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    iget-object v1, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v1, :cond_24

    iget-boolean v0, v1, LX/0DRG;->A0E:Z

    if-eq v0, v5, :cond_2d

    iget-boolean v0, v1, LX/0DRG;->A0J:Z

    if-ne v0, v5, :cond_24

    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_24

    const v0, 0x7f0b1668

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewStub;

    if-eqz v0, :cond_21

    check-cast v8, Landroid/view/ViewStub;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    :cond_21
    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgImageView"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v8, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0xc

    invoke-static {v9, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v9, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0, v2, v2}, LX/0CV5;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v0, :cond_22

    iget v4, v0, LX/0DRG;->A03:I

    :cond_22
    iget-object v1, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_23

    if-eqz v4, :cond_23

    iget v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01:I

    if-eq v4, v0, :cond_23

    iput v4, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01:I

    invoke-static {v9, v1, v4}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_23
    const v0, 0x7f138580

    invoke-static {v9, v8, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v8}, LX/0222;->A1G(Landroid/view/View;)V

    const/16 v0, 0xf

    invoke-static {v15, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_24
    invoke-direct {v15}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A04()V

    iget-object v1, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v1, :cond_2d

    iget-boolean v0, v1, LX/0DRG;->A0F:Z

    if-ne v0, v5, :cond_25

    iget-boolean v0, v1, LX/0DRG;->A08:Z

    if-eq v0, v5, :cond_25

    const v17, 0x7f08119a    # 1.808664E38f

    const v18, 0x7f135d62

    new-instance v0, LX/0WbP;

    invoke-direct {v0, v6, v15, v3}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x10

    const/16 v20, 0x0

    goto :goto_a

    :cond_25
    iget-boolean v0, v1, LX/0DRG;->A0B:Z

    if-ne v0, v5, :cond_27

    if-nez p7, :cond_26

    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0DRD;->A03:LX/0CYF;

    const-string v1, "friending_center_top_explore"

    const-string v0, "explore_search_bar"

    invoke-virtual {v2, v1, v0}, LX/0CYF;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const v17, 0x7f081451

    const v18, 0x7f1341b4

    const/16 v0, 0xc

    invoke-static {v15, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    const/16 v19, 0x10

    const/16 v20, 0x4

    :goto_a
    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05(Landroid/view/View$OnClickListener;IIII)V

    goto/16 :goto_c

    :cond_27
    iget-boolean v0, v1, LX/0DRG;->A08:Z

    if-ne v0, v5, :cond_2d

    if-nez p7, :cond_28

    iget-object v8, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v8, :cond_28

    iget-object v0, v8, LX/0DRD;->A04:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, v8, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0DRD;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0U8d;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const v1, 0x7f080c96

    const v18, 0x7f137fa0

    const/16 v0, 0xd

    invoke-static {v15, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v16

    const/16 v19, 0xc

    const/4 v4, 0x0

    move/from16 v20, v4

    move/from16 v17, v1

    invoke-direct/range {v15 .. v20}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05(Landroid/view/View$OnClickListener;IIII)V

    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v8, LX/05uU;

    invoke-direct {v8, v3, v1}, LX/05uU;-><init>(Landroid/content/Context;I)V

    const v12, 0x7f040825

    const/4 v0, 0x3

    invoke-virtual {v8, v12, v0}, LX/05uU;->A04(II)V

    invoke-static {v3}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v10

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v3, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v18

    mul-int/lit8 v0, v18, 0x2

    add-int/2addr v10, v0

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v3}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v3, v12}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    filled-new-array {v11, v9}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v1, v4, v4, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v8, LX/05uU;->A04:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_29

    iput-object v1, v8, LX/05uU;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_29
    iget-object v4, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_2a

    const/4 v0, 0x6

    invoke-static {v3, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v4, v1, v0, v3}, LX/081P;->A1C(Landroid/view/View;III)V

    :cond_2a
    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2b
    iput-object v8, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0C:LX/05uU;

    iget-object v3, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A02:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_2c

    const-string v0, "fragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_f

    :cond_2c
    :try_start_5
    const/16 v1, 0x19

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v15, v2, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_2d
    :goto_c
    iget-boolean v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0S:Z

    if-eqz v0, :cond_2e

    iput-object v7, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0M:LX/0aEx;

    iget-object v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2f

    :cond_2e
    invoke-direct {v15, v7}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->setupMultiHideActionBar(LX/0aEx;)V

    :cond_2f
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900066d67L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v0, v15, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0O:Z

    if-eqz v0, :cond_30

    invoke-direct {v15}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A02()V

    goto :goto_d

    :cond_30
    invoke-direct {v15}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_31
    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x77fe68b0

    :goto_e
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_32
    return-void

    :cond_33
    :try_start_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_34
    :goto_f
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x4596a1be

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_35
    throw v1
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->setUpForSearchWithAnimatedHints(Lcom/instagram/common/session/UserSession;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final A0E(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0O:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0O:Z

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0P:Landroid/view/View;

    const v0, 0x7f0b1663

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0GKL;

    invoke-direct {v2}, LX/0GKL;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Z8H;->A03:Z

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/0Z8H;->A0s(J)V

    invoke-static {v3, v2}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    :cond_0
    invoke-direct {p0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A02()V

    :cond_1
    return-void
.end method

.method public final getSuggestedFeedControlsOnClick()LX/0a3O;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A07:LX/0a3O;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x47435da6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_2

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0EZG;->A00(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x428

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SA;

    invoke-virtual {v0, v2}, LX/08SA;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0CWE;->A02()LX/0E6s;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "composite_search_back_stack"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0DS6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0H:Z

    :cond_3
    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_4
    const v0, -0x74a4774b

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_4

    instance-of v0, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0DRG;->A0D:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I(F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_2

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09:LX/0DRG;

    invoke-virtual {v2, v1, v0}, LX/0DRD;->A00(Landroidx/fragment/app/FragmentActivity;LX/0DRG;)V

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_4
    return v3
.end method

.method public final setActionHandler(LX/0DRD;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    return-void
.end method

.method public final setSuggestedFeedControlsOnClick(LX/0a3O;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A07:LX/0a3O;

    return-void
.end method
