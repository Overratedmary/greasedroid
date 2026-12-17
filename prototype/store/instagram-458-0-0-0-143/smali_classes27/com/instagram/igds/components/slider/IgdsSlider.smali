.class public final Lcom/instagram/igds/components/slider/IgdsSlider;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final A0G:LX/02be;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0cy8;

.field public A07:LX/0n61;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/Integer;

.field public A0C:LX/02be;

.field public final A0D:Landroid/widget/LinearLayout;

.field public final A0E:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0F:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x64

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sput-object v0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0G:LX/02be;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/slider/IgdsSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-direct {v11, v2, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    new-instance v9, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v9, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v8, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v15, Lcom/instagram/igds/components/slider/IgdsSlider;->A0G:LX/02be;

    iget v1, v15, LX/05QA;->A00:I

    const/4 v7, 0x0

    const/16 v22, 0x2

    new-instance v0, LX/0lxR;

    invoke-direct {v0, v1, v7}, LX/0lxR;-><init>(ILjava/lang/Integer;)V

    iput-object v0, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A07:LX/0n61;

    iput-object v15, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0C:LX/02be;

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, LX/0cy8;

    invoke-direct {v5, v2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0cy8;->A0G:Landroid/graphics/Paint;

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0cy8;->A0D:Landroid/graphics/Paint;

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v5, LX/0cy8;->A0F:Landroid/graphics/Paint;

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0cy8;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/0cy8;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0cy8;->A02:F

    const v0, 0x7f070011

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iput v0, v5, LX/0cy8;->A01:F

    invoke-static {v4}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, v5, LX/0cy8;->A00:F

    invoke-static {v4}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0cy8;->A03:F

    const v0, 0x7f070007

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0cy8;->A0C:I

    const v0, 0x7f070012

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0cy8;->A0A:I

    invoke-static {v4}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v5, LX/0cy8;->A0B:I

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v18

    move/from16 v0, v18

    iput v0, v5, LX/0cy8;->A05:I

    const v0, 0x7f040781

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v17

    move/from16 v0, v17

    iput v0, v5, LX/0cy8;->A06:I

    const v0, 0x7f040808

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v16

    move/from16 v0, v16

    iput v0, v5, LX/0cy8;->A09:I

    invoke-static {v3}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v14

    iput v14, v5, LX/0cy8;->A08:I

    invoke-static {v3}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0cy8;->A07:I

    new-instance v13, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v13, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v13, v5, LX/0cy8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v5, LX/0cy8;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0lxR;

    invoke-direct {v0, v1, v7}, LX/0lxR;-><init>(ILjava/lang/Integer;)V

    iput-object v0, v5, LX/0cy8;->A0L:LX/0n61;

    iput-object v15, v5, LX/0cy8;->A0R:LX/02be;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0cy8;->A0O:Ljava/lang/Integer;

    const/4 v1, -0x1

    iput v1, v5, LX/0cy8;->A04:I

    const/16 v15, 0x18

    new-instance v0, LX/0YV9;

    invoke-direct {v0, v5, v15}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0cy8;->A0I:LX/0YV9;

    invoke-virtual {v5, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move-object/from16 v15, v21

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v15, v20

    move/from16 v0, v18

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v14, v0

    const v0, 0x7f070027

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x7f04087f

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v12, v14, v3, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    filled-new-array {v13, v2}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f140557

    invoke-static {v7, v4, v0, v10}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    iget v0, v5, LX/0cy8;->A07:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v4, v6}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    move/from16 v0, v22

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v2, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v5, LX/0cy8;->A0I:LX/0YV9;

    invoke-static {v5, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    const v0, 0x7f140557

    invoke-static {v7, v9, v0, v10}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v7, v8, v0, v10}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    filled-new-array {v9, v8}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_1

    :cond_1
    iget-object v2, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-direct {v11}, Lcom/instagram/igds/components/slider/IgdsSlider;->A01()V

    iget-object v0, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    iget-object v3, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    iget-object v2, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    iget-object v2, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070012

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v11, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v11, v1, v4}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    const/16 v1, 0xd

    new-instance v0, LX/0TQT;

    invoke-direct {v0, v11, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0cy8;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A08:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method private final A01()V
    .locals 2

    iget v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0408ac

    :goto_0
    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A03:I

    goto :goto_0
.end method


# virtual methods
.method public final getAccessibilityLabelOverride$fbandroid_java_com_instagram_igds_components_slider_slider()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A08:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getActiveTrackColorAttr$fbandroid_java_com_instagram_igds_components_slider_slider()I
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A01:I

    return v0
.end method

.method public final getInactiveTrackColorAttr$fbandroid_java_com_instagram_igds_components_slider_slider()I
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A02:I

    return v0
.end method

.method public final getInteriorStopCount$fbandroid_java_com_instagram_igds_components_slider_slider()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLabelColorAttr$fbandroid_java_com_instagram_igds_components_slider_slider()I
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A03:I

    return v0
.end method

.method public final getSecondaryThumbValueLabelText$fbandroid_java_com_instagram_igds_components_slider_slider()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A09:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getSliderValue$fbandroid_java_com_instagram_igds_components_slider_slider()LX/0n61;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A07:LX/0n61;

    return-object v0
.end method

.method public final getSliderValueRange$fbandroid_java_com_instagram_igds_components_slider_slider()LX/02be;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0C:LX/02be;

    return-object v0
.end method

.method public final getStopColorAttr$fbandroid_java_com_instagram_igds_components_slider_slider()I
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A04:I

    return v0
.end method

.method public final getThumbColorAttr$fbandroid_java_com_instagram_igds_components_slider_slider()I
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A05:I

    return v0
.end method

.method public final getThumbValueLabelText$fbandroid_java_com_instagram_igds_components_slider_slider()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0A:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getValueChangeListener$fbandroid_java_com_instagram_igds_components_slider_slider()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setAccessibilityLabel(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A08:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/instagram/igds/components/slider/IgdsSlider;->A00()V

    return-void
.end method

.method public final setActiveTrackColor(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A01:I

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cy8;->setActiveTrackColor$fbandroid_java_com_instagram_igds_components_slider_slider(I)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setHeaderValueLabel(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0cy8;->setHeaderValueLabel$fbandroid_java_com_instagram_igds_components_slider_slider(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final setInactiveTrackColor(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A02:I

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cy8;->setInactiveTrackColor$fbandroid_java_com_instagram_igds_components_slider_slider(I)V

    :cond_0
    return-void
.end method

.method public final setLabel(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/slider/IgdsSlider;->A00()V

    return-void
.end method

.method public final setLabelColor(I)V
    .locals 1

    iput p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A03:I

    invoke-direct {p0}, Lcom/instagram/igds/components/slider/IgdsSlider;->A01()V

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cy8;->setLabelColor$fbandroid_java_com_instagram_igds_components_slider_slider(I)V

    :cond_0
    return-void
.end method

.method public final setOnValueChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSecondaryThumbValueLabel(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A09:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cy8;->setSecondaryThumbValueLabel$fbandroid_java_com_instagram_igds_components_slider_slider(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setStopColor(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A04:I

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cy8;->setStopColor$fbandroid_java_com_instagram_igds_components_slider_slider(I)V

    :cond_0
    return-void
.end method

.method public final setStopCount(Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cy8;->setStopCount$fbandroid_java_com_instagram_igds_components_slider_slider(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setThumbColor(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A05:I

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cy8;->setThumbColor$fbandroid_java_com_instagram_igds_components_slider_slider(I)V

    :cond_0
    return-void
.end method

.method public final setThumbValueLabel(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0A:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cy8;->setThumbValueLabel$fbandroid_java_com_instagram_igds_components_slider_slider(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setValue(LX/0n61;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A07:LX/0n61;

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cy8;->setValue$fbandroid_java_com_instagram_igds_components_slider_slider(LX/0n61;)V

    :cond_0
    return-void
.end method

.method public final setValueRange(LX/02be;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A0C:LX/02be;

    iget-object v0, p0, Lcom/instagram/igds/components/slider/IgdsSlider;->A06:LX/0cy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cy8;->setValueRange$fbandroid_java_com_instagram_igds_components_slider_slider(LX/02be;)V

    :cond_0
    return-void
.end method
