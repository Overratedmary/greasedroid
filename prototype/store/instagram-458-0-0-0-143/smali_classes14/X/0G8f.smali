.class public final LX/0G8f;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A01:LX/0Eye;

.field public final A02:LX/0Due;

.field public final A03:LX/0WPm;

.field public final A04:LX/04ws;

.field public final A05:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Due;I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/0G8f;->A02:LX/0Due;

    new-instance v0, LX/0WPm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0G8f;->A03:LX/0WPm;

    sget-object v3, LX/0XWA;->A01:LX/0XWA;

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-static {p2, v2, v1, v0}, LX/0Fr4;->A00(LX/0Due;FFF)LX/0Eye;

    move-result-object v0

    iput-object v0, p0, LX/0G8f;->A01:LX/0Eye;

    invoke-virtual {v3, p1, p2}, LX/0XWA;->A01(Landroid/content/Context;LX/0Due;)LX/04ws;

    move-result-object v0

    iput-object v0, p0, LX/0G8f;->A04:LX/04ws;

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v2}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    iget-object v0, p0, LX/0G8f;->A01:LX/0Eye;

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :goto_0
    int-to-float v0, p3

    invoke-static {p1, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    add-int/2addr v2, v6

    sub-int/2addr v2, v1

    const/4 v9, 0x1

    if-ge v2, v9, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v3}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v6, v1

    if-ge v6, v9, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v5, p0, LX/0G8f;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {p1, v8}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p1, v8}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v3

    const v1, 0x800055

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {p1}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f06028b

    if-eqz v1, :cond_2

    const v0, 0x7f060098

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, v8}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f081125

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, LX/0G8f;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {v0, v7}, LX/0HOt;->A02(LX/0Eye;F)LX/0VCy;

    move-result-object v3

    iget v1, v3, LX/0VCy;->A01:F

    iget v0, v3, LX/0VCy;->A02:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, LX/0VCy;->A03:F

    iget v0, v3, LX/0VCy;->A00:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static final synthetic A00(Landroid/widget/ImageView;LX/0G8f;)V
    .locals 0

    invoke-direct {p1, p0}, LX/0G8f;->setPlaceholder(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final setPlaceholder(Landroid/widget/ImageView;)V
    .locals 2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0817d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Wva;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V
    .locals 17

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0G8f;->A03:LX/0WPm;

    iget v0, v2, LX/0WPm;->A00:I

    add-int/lit8 v13, v0, 0x1

    iput v13, v2, LX/0WPm;->A00:I

    iget-object v6, v1, LX/0Wva;->A01:Landroid/graphics/Bitmap;

    iget-object v5, v1, LX/0Wva;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v1, LX/0Wva;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0, v5, v2}, LX/0dAJ;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dAJ;

    move-result-object v6

    instance-of v0, v6, LX/0Zh0;

    const/4 v12, 0x0

    move-object/from16 v9, p4

    if-eqz v0, :cond_2

    check-cast v6, LX/0Zh0;

    iget-object v6, v6, LX/0Zh0;->A00:Landroid/graphics/Bitmap;

    iget-object v5, v10, LX/0G8f;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v5}, LX/0D8W;->A02(Landroid/view/View;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v10, LX/0G8f;->A01:LX/0Eye;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v2, :cond_4

    const/16 v0, 0xa

    new-instance v11, LX/0820;

    invoke-direct {v11, v6, v2, v12, v0}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    const/16 v14, 0x8

    new-instance v8, LX/1Kzs;

    invoke-direct/range {v8 .. v14}, LX/1Kzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v8, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_1
    move/from16 v0, p6

    invoke-virtual {v10, v1, v0}, LX/0G8f;->A02(LX/0Wva;Z)V

    return-void

    :cond_2
    instance-of v0, v6, LX/0ZhB;

    move-object/from16 v2, p3

    if-eqz v0, :cond_3

    check-cast v6, LX/0ZhB;

    iget-object v0, v6, LX/0ZhB;->A00:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    iget-object v3, v10, LX/0G8f;->A04:LX/04ws;

    new-instance v11, LX/0H6t;

    move-object v12, v10

    move-object v14, v9

    move-object v15, v2

    move/from16 v16, v13

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, LX/0H6t;-><init>(LX/0G8f;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v10, LX/0G8f;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0xea

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v11, v3, v4, v0}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/0Zgr;

    if-eqz v0, :cond_5

    iget-object v8, v10, LX/0G8f;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v8}, LX/0D8W;->A02(Landroid/view/View;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    check-cast v6, LX/0Zgr;

    iget v6, v6, LX/0Zgr;->A00:I

    sget-object v0, LX/0Eij;->A00:LX/1aXn;

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v5, v10, LX/0G8f;->A02:LX/0Due;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0iQQ;->A01:LX/0iQQ;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v7, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v7, v5, v6, v0}, LX/0iQQ;->A00(Landroid/content/Context;LX/0Due;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_2
    if-eqz p4, :cond_1

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0ZhC;->A00:LX/0ZhC;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0G8f;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    invoke-direct {v10, v0}, LX/0G8f;->setPlaceholder(Landroid/widget/ImageView;)V

    if-nez v5, :cond_4

    if-eqz p3, :cond_4

    sget-object v0, LX/0UMO;->A06:LX/0UMO;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x3

    new-instance v11, LX/0aif;

    invoke-direct {v11, v10, v12, v6, v0}, LX/0aif;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0Wva;Z)V
    .locals 3

    iget-object v1, p0, LX/0G8f;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p2}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, p1, LX/0Wva;->A00:I

    if-eqz p2, :cond_0

    const-string v2, "locked"

    :goto_0
    add-int/lit8 v1, v0, 0x1

    const-string v0, "Premium reaction "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v2, "unlocked"

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x6ee36346

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0G8f;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x34f21d26

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
