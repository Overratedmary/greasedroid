.class public final LX/0F4u;
.super LX/08Jy;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08tr;

.field public A02:LX/0ICJ;

.field public A03:LX/0D82;

.field public A04:LX/0D0W;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/0QlA;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LX/0F6q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/08Jy;-><init>(LX/06Od;)V

    sget-object v0, LX/0ICJ;->A03:LX/0ICJ;

    iput-object v0, p0, LX/0F4u;->A02:LX/0ICJ;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0F4u;->A07:Ljava/util/Set;

    const/4 v1, 0x4

    new-instance v0, LX/0F7r;

    invoke-direct {v0, p0, v1}, LX/0F7r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0F4u;->A08:LX/0QlA;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;
    .locals 13

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v12, LX/0IBa;->A02:LX/0IBa;

    sget-object v11, LX/08Hn;->A03:LX/08Hn;

    const/4 v5, 0x0

    sget-object v10, LX/0ICJ;->A03:LX/0ICJ;

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v12}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v2

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v1, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0F4u;->A00(Landroid/view/ViewGroup;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-result-object v0

    new-instance v2, LX/0I7i;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0I7i;->A01:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    new-instance v0, LX/0UlX;

    invoke-direct {v0}, LX/0UlX;-><init>()V

    iput-object v0, v2, LX/0I7i;->A00:LX/0UlX;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0F4u;->A00(Landroid/view/ViewGroup;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-result-object v0

    new-instance v2, LX/0I52;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0I52;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0F4u;->A00(Landroid/view/ViewGroup;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-result-object v0

    new-instance v2, LX/0I5K;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0I5K;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    goto :goto_0

    :cond_2
    const v0, 0x7f0e0578

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0I5Z;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3b4f

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0I5Z;->A00:Landroid/view/View;

    goto :goto_0

    :cond_3
    const v0, 0x7f0e01eb

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0I2i;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v2
.end method

.method public final A0b(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0I2i;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_0
    return-void
.end method

.method public final A0c(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0I2i;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0I7i;

    if-eqz v0, :cond_1

    check-cast p1, LX/0I7i;

    iget-object v0, p1, LX/0I7i;->A00:LX/0UlX;

    iget-object v2, v0, LX/0UlX;->A00:LX/0VBF;

    iget-object v0, v2, LX/0VBF;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0VBF;->A00:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/0VBF;->A05:LX/0Z6w;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v0, v3}, LX/0Z6w;->A00(I)V

    iput-boolean v3, v2, LX/0VBF;->A04:Z

    iget-object v0, v2, LX/0VBF;->A03:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 17

    move-object/from16 v13, p1

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, p2

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DVF;

    iget-object v2, v13, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x7566c4e7

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    instance-of v0, v13, LX/0I2i;

    if-nez v0, :cond_0

    instance-of v0, v13, LX/0I5Z;

    if-eqz v0, :cond_2

    check-cast v13, LX/0I5Z;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0F4u;->A03:LX/0D82;

    iget-object v8, v13, LX/0I5Z;->A00:Landroid/view/View;

    const/16 v0, 0x3d

    new-instance v11, LX/0WbC;

    invoke-direct {v11, v1, v0}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v11, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v5, v4, LX/0F4u;->A01:LX/08tr;

    if-eqz v5, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v14, LX/0DVF;->A03:Ljava/lang/String;

    const-string v0, "pill_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v14, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0F4u;->A08:LX/0QlA;

    invoke-static {v2, v0, v1, v5}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v13, LX/0I5K;

    if-eqz v0, :cond_4

    check-cast v13, LX/0I5K;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0F4u;->A03:LX/0D82;

    iget-object v8, v13, LX/0I5K;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    iget-object v0, v14, LX/0DVF;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "Bloom"

    :cond_3
    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    iget-boolean v1, v14, LX/0DVF;->A06:Z

    const v0, -0x6ae8260d

    invoke-static {v8, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/16 v0, 0x3c

    new-instance v11, LX/0WbR;

    invoke-direct {v11, v0, v5, v13, v14}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, v13, LX/0I7i;

    if-eqz v0, :cond_f

    check-cast v13, LX/0I7i;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0F4u;->A03:LX/0D82;

    iget-object v6, v4, LX/0F4u;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v13, LX/0I7i;->A01:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    iget-object v0, v14, LX/0DVF;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    iget-boolean v12, v14, LX/0DVF;->A06:Z

    const v0, -0x2d1350c2

    invoke-static {v8, v0, v12}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v0, v13, LX/0I7i;->A00:LX/0UlX;

    iget-object v9, v0, LX/0UlX;->A00:LX/0VBF;

    iget-object v11, v9, LX/0VBF;->A03:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eq v11, v8, :cond_c

    if-eqz v11, :cond_9

    iget-object v0, v9, LX/0VBF;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v5, 0x0

    iput-object v5, v9, LX/0VBF;->A00:Landroid/animation/ValueAnimator;

    iget-object v0, v9, LX/0VBF;->A05:LX/0Z6w;

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v0, v10}, LX/0Z6w;->A00(I)V

    iput-boolean v10, v9, LX/0VBF;->A04:Z

    iget-object v0, v9, LX/0VBF;->A03:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v9, LX/0VBF;->A01:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_8

    iget-object v1, v9, LX/0VBF;->A02:Landroid/graphics/drawable/Drawable;

    const v0, -0xef03116

    invoke-static {v1, v11, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_8
    iput-object v5, v9, LX/0VBF;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v5, v9, LX/0VBF;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v5, v9, LX/0VBF;->A03:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    :cond_9
    iput-object v8, v9, LX/0VBF;->A03:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    iget-object v1, v9, LX/0VBF;->A05:LX/0Z6w;

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, v10}, LX/0Z6w;->A00(I)V

    iput-boolean v10, v9, LX/0VBF;->A04:Z

    invoke-static {v8}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v11

    const/4 v5, 0x1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v0, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    iget v0, v1, LX/0Z6w;->A00:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_a

    iput v5, v1, LX/0Z6w;->A00:F

    iget-object v0, v1, LX/0Z6w;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/0VBF;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    filled-new-array {v0, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :cond_b
    check-cast v1, Landroid/graphics/drawable/Drawable;

    iput-object v1, v9, LX/0VBF;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x2d562a5a

    invoke-static {v1, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_c
    if-nez v12, :cond_e

    if-eqz v6, :cond_e

    invoke-static {v6, v10}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    sget-object v1, LX/0Uji;->A00:LX/0Gpm;

    sget-object v0, LX/0Uji;->A01:[LX/0Ngz;

    invoke-static {v5, v1, v0, v10}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x208113c100146ee2L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/0VBF;->A03:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0VBF;->A04:Z

    iget-object v1, v9, LX/0VBF;->A05:LX/0Z6w;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/0Z6w;->A00(I)V

    :cond_d
    :goto_2
    const/16 v12, 0x1b

    new-instance v11, LX/0FQu;

    move-object v15, v13

    move-object/from16 v16, v6

    move-object v13, v7

    invoke-direct/range {v11 .. v16}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    iput-boolean v10, v9, LX/0VBF;->A04:Z

    iget-object v0, v9, LX/0VBF;->A05:LX/0Z6w;

    invoke-virtual {v0, v10}, LX/0Z6w;->A00(I)V

    goto :goto_2

    :cond_f
    instance-of v0, v13, LX/0I52;

    if-eqz v0, :cond_0

    check-cast v13, LX/0I52;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0F4u;->A03:LX/0D82;

    iget-object v6, v4, LX/0F4u;->A04:LX/0D0W;

    iget-object v5, v4, LX/0F4u;->A06:LX/1aXn;

    const/16 v0, 0x56

    new-instance v15, LX/0E6a;

    invoke-direct {v15, v4, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    new-instance v8, LX/0E6a;

    invoke-direct {v8, v4, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0I52;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    iget-object v0, v14, LX/0DVF;->A05:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v7, v14, LX/0DVF;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x4723eedc

    if-eq v9, v0, :cond_17

    const v0, -0x3e8dd581

    if-eq v9, v0, :cond_16

    const v0, -0x13288f08

    if-eq v9, v0, :cond_15

    const v0, 0x178a1

    if-ne v9, v0, :cond_18

    const-string v0, "add"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v9, 0x7f080c71

    :cond_11
    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    iget-boolean v9, v14, LX/0DVF;->A06:Z

    const v0, -0x8478a2f

    invoke-static {v1, v0, v9}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const-string v0, "for_you"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, LX/0E6a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICJ;

    :goto_5
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChevron(LX/0ICJ;)V

    const/4 v11, 0x2

    new-instance v10, LX/0WPl;

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/0WPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v14, LX/0DVF;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_13

    iget-object v6, v14, LX/0DVF;->A01:LX/0FR3;

    sget-object v0, LX/0FR3;->A02:LX/0FR3;

    if-eq v6, v0, :cond_12

    sget-object v0, LX/0FR3;->A03:LX/0FR3;

    if-ne v6, v0, :cond_13

    :cond_12
    const/4 v6, 0x3

    new-instance v0, LX/0Wbq;

    invoke-direct {v0, v6, v14, v5, v13}, LX/0Wbq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    sget-object v0, LX/0ICJ;->A03:LX/0ICJ;

    goto :goto_5

    :cond_15
    const-string v0, "long_video"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v14, LX/0DVF;->A06:Z

    const v9, 0x7f08149d

    if-eqz v0, :cond_11

    const v9, 0x7f08149c

    goto :goto_3

    :cond_16
    const-string v0, "nearby"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v14, LX/0DVF;->A06:Z

    const v9, 0x7f08110b

    if-eqz v0, :cond_11

    const v9, 0x7f081109

    goto :goto_3

    :cond_17
    const-string v0, "watch_history"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v9, 0x7f080d23

    goto :goto_3

    :cond_18
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final A0l(I)Z
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVF;

    iget-object v1, v0, LX/0DVF;->A03:Ljava/lang/String;

    const-string v0, "for_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x61ae45cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DVF;

    iget-boolean v0, v2, LX/0DVF;->A07:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    const v0, -0x68fd748c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    iget-object v1, v2, LX/0DVF;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0DVF;->A03:Ljava/lang/String;

    const-string v0, "events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0
.end method
