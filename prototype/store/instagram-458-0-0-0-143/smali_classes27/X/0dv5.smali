.class public final LX/0dv5;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mk4;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Og;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0dv5;->A02:Ljava/util/List;

    sget-object v0, LX/0mk4;->A04:LX/0mk4;

    iput-object v0, p0, LX/0dv5;->A01:LX/0mk4;

    const/4 v0, 0x1

    iput v0, p0, LX/0dv5;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    new-instance v4, LX/0d7W;

    invoke-direct {v4, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f040808

    invoke-static {v13, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    iput v7, v4, LX/0d7W;->A01:I

    const v0, 0x7f04074b

    invoke-static {v13, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0d7W;->A02:I

    const v5, 0x7f0602ff

    invoke-virtual {v13, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0d7W;->A04:I

    const v0, 0x7f04087f

    invoke-static {v13, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v8

    iput v8, v4, LX/0d7W;->A03:I

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070090

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v4, LX/0d7W;->A00:F

    sget-object v0, LX/0mk4;->A04:LX/0mk4;

    iput-object v0, v4, LX/0d7W;->A0D:LX/0mk4;

    const v0, 0x7f0e0b3e

    invoke-static {v13, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f0b1e58

    invoke-static {v4, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0d7W;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1e5a

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/0d7W;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b1e59

    invoke-static {v4, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0d7W;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1e5b

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v4, LX/0d7W;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1e57

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/0d7W;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1e56

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v4, LX/0d7W;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1e5d

    invoke-static {v4, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    iput-object v9, v4, LX/0d7W;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1e5c

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v4, LX/0d7W;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x4

    const v0, 0x7f140354

    invoke-static {v13, v3, v0, v12}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0, v0, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const v11, 0x7f140560

    invoke-static {v13, v2, v11, v12}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f07018e

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    new-instance v7, LX/0d5e;

    invoke-direct {v7, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v7, LX/0d5e;->A00:Landroid/graphics/Paint;

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v7, LX/0d5e;->A02:Landroid/graphics/Paint;

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f07017c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v13, v1, v5}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v7, LX/0d5e;->A01:Landroid/graphics/Paint;

    new-instance v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v8, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, v7, LX/0d5e;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v13}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v7, LX/0d5e;->A03:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0d5e;->A05:Ljava/lang/Integer;

    invoke-virtual {v7, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {v2}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v2, 0x8

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13, v5, v11, v12}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0d7W;->A0E:LX/0d5e;

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v10}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v2

    const v1, 0x800035

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/0dTt;

    invoke-direct {v0, v4}, LX/0dTt;-><init>(LX/0d7W;)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v4, v0, v3}, LX/0T43;->A1H(Landroid/view/View;II)V

    new-instance v1, LX/0eQe;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0eQe;->A00:LX/0d7W;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v12}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, LX/0eQe;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0eQe;->A00:LX/0d7W;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0dv5;->A02:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o3u;

    iget-object v0, v4, LX/0dv5;->A01:LX/0mk4;

    iget v6, v4, LX/0dv5;->A00:I

    const/4 v5, 0x1

    iput-object v0, v2, LX/0d7W;->A0D:LX/0mk4;

    const/4 v10, 0x0

    if-eqz v7, :cond_15

    iget-object v9, v7, LX/0o3u;->A03:LX/0pjJ;

    iput-object v9, v2, LX/0d7W;->A0F:LX/0pjJ;

    iget-object v4, v7, LX/0o3u;->A01:LX/0syd;

    instance-of v1, v4, LX/0rpS;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    check-cast v4, LX/0rpS;

    if-eqz v4, :cond_14

    iget-object v8, v4, LX/0rpS;->A01:Ljava/lang/String;

    :goto_0
    iget-object v1, v7, LX/0o3u;->A02:LX/0o1v;

    if-eqz v1, :cond_13

    iget-object v4, v1, LX/0o1v;->A01:Ljava/lang/String;

    :goto_1
    iget-object v1, v7, LX/0o3u;->A05:Ljava/lang/String;

    filled-new-array {v8, v4, v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/01tU;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-gtz v1, :cond_0

    move-object v4, v10

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0pjJ;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0pjJ;->A02:Z

    if-nez v0, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134c1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0d7W;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v14, v7, LX/0o3u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v12, LX/0d7W;->A0G:LX/0C6e;

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v17, v5

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v8, v7, LX/0o3u;->A01:LX/0syd;

    iget-object v9, v2, LX/0d7W;->A06:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, LX/0d7W;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_2

    instance-of v0, v8, LX/0rpS;

    if-eqz v0, :cond_10

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, LX/0d7W;->A07:Lcom/instagram/common/ui/base/IgTextView;

    check-cast v8, LX/0rpS;

    iget-object v0, v8, LX/0rpS;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v8, LX/0rpS;->A00:LX/0o1u;

    iget-object v8, v2, LX/0d7W;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v9, :cond_f

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_3
    iget-object v10, v2, LX/0d7W;->A0E:LX/0d5e;

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v2, LX/0d7W;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v2, LX/0d7W;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v7, LX/0o3u;->A03:LX/0pjJ;

    iget-object v4, v7, LX/0o3u;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0o3u;->A02:LX/0o1v;

    if-eqz v5, :cond_d

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v8, v5, LX/0pjJ;->A02:Z

    const/4 v9, 0x0

    if-nez v8, :cond_b

    move-object v5, v9

    :goto_4
    iget-object v4, v2, LX/0d7W;->A0E:LX/0d5e;

    if-eqz v8, :cond_a

    iget v8, v2, LX/0d7W;->A01:I

    :goto_5
    const/4 v0, 0x4

    if-lt v6, v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v4, LX/0d5e;->A05:Ljava/lang/Integer;

    iget-object v0, v4, LX/0d5e;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0d5e;->A06:Z

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v4, LX/0d5e;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    iget-object v8, v4, LX/0d5e;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v4, LX/0d5e;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_4

    instance-of v0, v5, LX/0rpc;

    if-eqz v0, :cond_8

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v5, LX/0rpc;

    iget v0, v5, LX/0rpc;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v5, LX/0rpc;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_7
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_8
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_9
    iget-object v10, v7, LX/0o3u;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_16

    const/16 v1, 0x14

    new-instance v0, LX/0jMd;

    invoke-direct {v0, v10, v1}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    if-nez v10, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    instance-of v0, v5, LX/0rph;

    if-eqz v0, :cond_17

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    check-cast v5, LX/0rph;

    iget-object v0, v5, LX/0rph;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v5, LX/0rph;->A00:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_a
    iget v8, v2, LX/0d7W;->A04:I

    iget v0, v2, LX/0d7W;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_5

    :cond_b
    iget-object v0, v5, LX/0pjJ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    iget v0, v2, LX/0d7W;->A02:I

    new-instance v5, LX/0rph;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0rph;->A01:Ljava/lang/String;

    iput v0, v5, LX/0rph;->A00:I

    :goto_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0sye;

    goto/16 :goto_4

    :cond_c
    iget v4, v2, LX/0d7W;->A02:I

    const v0, 0x7f080df6

    new-instance v5, LX/0rpc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0rpc;->A01:I

    iput v4, v5, LX/0rpc;->A00:I

    goto :goto_b

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_e
    if-eqz v0, :cond_5

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, v0, LX/0o1v;->A00:I

    invoke-static {v2, v0}, LX/0d7W;->A00(LX/0d7W;I)LX/0X9W;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, v9, LX/0o1u;->A01:I

    int-to-float v4, v0

    invoke-static {v2}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_18

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v9, LX/0o1u;->A00:I

    invoke-static {v2, v0}, LX/0d7W;->A00(LX/0d7W;I)LX/0X9W;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_10
    instance-of v0, v8, LX/0rpG;

    if-eqz v0, :cond_19

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0d7W;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    check-cast v8, LX/0rpG;

    iget-object v14, v8, LX/0rpG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v9, LX/02qP;

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_3

    :cond_11
    iget-object v4, v9, LX/0pjJ;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134c1d

    invoke-static {v1, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v4, v10

    goto/16 :goto_1

    :cond_14
    iget-object v8, v7, LX/0o3u;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    iput-object v10, v2, LX/0d7W;->A0F:LX/0pjJ;

    invoke-virtual {v2, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2, v10}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0d7W;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, v2, LX/0d7W;->A06:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0d7W;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0d7W;->A0E:LX/0d5e;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0d7W;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0d7W;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x44a7c613

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dv5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x3557a7c5    # -5516317.5f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
