.class public final LX/0Ez0;
.super LX/0Af1;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProductTagView"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/ImageView;

.field public A03:Lcom/instagram/common/ui/text/TightTextView;

.field public final A04:Landroid/graphics/PointF;

.field public final A05:LX/093J;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0CAp;

.field public final A08:Ljava/lang/Integer;

.field public final A09:LX/04np;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0CAp;Ljava/lang/Integer;)V
    .locals 26

    const/4 v15, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, LX/0Af1;-><init>(Landroid/content/Context;)V

    const-string v0, "product_tag_view"

    iput-object v0, v5, LX/0Ez0;->A0A:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v5, LX/0Ez0;->A09:LX/04np;

    iput-object v1, v5, LX/0Ez0;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0Ez0;->A04:Landroid/graphics/PointF;

    new-instance v0, LX/093J;

    invoke-direct {v0, v1}, LX/093J;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0Ez0;->A05:LX/093J;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0Ez0;->A07:LX/0CAp;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0Ez0;->A08:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0Ez0;->A00:Landroid/view/ViewGroup;

    sget-object v1, LX/0KeW;->A00:LX/0KeW;

    const-string v13, "bubble"

    iget-object v0, v5, LX/0Ez0;->A08:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v4, v2}, LX/0KeW;->A04(Landroid/view/View;Z)V

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v5, LX/0Ez0;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v10, v5, LX/0Ez0;->A07:LX/0CAp;

    if-eqz v10, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v8, v0

    :goto_1
    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/text/TightTextView;

    invoke-direct {v1, v11}, Lcom/instagram/common/ui/text/TightTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/0Ez0;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const-string v12, "bubbleText"

    iget-object v0, v5, LX/0Ez0;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0KeW;->A03(Landroid/widget/TextView;IZ)V

    iget-object v4, v5, LX/0Ez0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v5, LX/0Ez0;->A02:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0KeW;->A00(Landroid/widget/ImageView;Z)V

    invoke-static {v11, v4}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/0Ez0;->A01:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/0KeW;->A00(Landroid/widget/ImageView;Z)V

    const/4 v0, -0x2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v8, :cond_5

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811383000b6d9fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_2
    iget-object v1, v5, LX/0Ez0;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/0Ez0;->A03:Lcom/instagram/common/ui/text/TightTextView;

    if-nez v0, :cond_7

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_a

    iget-object v7, v5, LX/0Ez0;->A00:Landroid/view/ViewGroup;

    if-nez v7, :cond_8

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-direct {v4, v11}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070034

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeWidth(I)V

    const v0, 0x7f07000a

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    const v0, 0x7f04077c

    invoke-static {v11, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x21009151

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04GB;

    invoke-direct {v0, v1}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/04GC;->A05(LX/04GB;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    if-eqz v19, :cond_9

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_9
    const v0, 0x7f07001d

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v5, LX/0Ez0;->A05:LX/093J;

    invoke-virtual {v0}, LX/093J;->A1A()V

    const/4 v0, -0x2

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, v5, LX/0Ez0;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/0Ez0;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v1, v3, :cond_c

    const/4 v0, 0x1

    :cond_c
    const-string v8, "downArrow"

    const-string/jumbo v7, "upArrow"

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget-object v3, v5, LX/0Ez0;->A00:Landroid/view/ViewGroup;

    if-nez v3, :cond_d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v5, LX/0Ez0;->A03:Lcom/instagram/common/ui/text/TightTextView;

    if-nez v2, :cond_e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v5, LX/0Ez0;->A02:Landroid/widget/ImageView;

    if-nez v1, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v5, LX/0Ez0;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_17

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v5, LX/0Ez0;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_11

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/0Ez0;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v5, LX/0Ez0;->A00:Landroid/view/ViewGroup;

    if-nez v4, :cond_13

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v5, LX/0Ez0;->A03:Lcom/instagram/common/ui/text/TightTextView;

    if-nez v3, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v2, v5, LX/0Ez0;->A02:Landroid/widget/ImageView;

    if-nez v2, :cond_15

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v1, v5, LX/0Ez0;->A01:Landroid/widget/ImageView;

    if-nez v1, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v5, LX/0Ez0;->A04:Landroid/graphics/PointF;

    new-instance v7, LX/0KbS;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    move-object v12, v3

    move-object v13, v5

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v7 .. v16}, LX/0KbS;-><init>(Landroid/graphics/PointF;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0Af1;IIZ)V

    goto :goto_3

    :cond_17
    new-instance v7, LX/0KbS;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    move-object v12, v2

    move-object v13, v5

    move v15, v14

    move/from16 v16, v6

    invoke-direct/range {v7 .. v16}, LX/0KbS;-><init>(Landroid/graphics/PointF;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0Af1;IIZ)V

    :goto_3
    iput-object v7, v5, LX/0Af1;->A02:LX/0KbS;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/CharSequence;I)V
    .locals 3

    const v0, 0x7f0600aa

    invoke-super {p0, p1, v0}, LX/0Af1;->A03(Ljava/lang/CharSequence;I)V

    iget-object v2, p0, LX/0Ez0;->A03:Lcom/instagram/common/ui/text/TightTextView;

    if-nez v2, :cond_0

    const-string v0, "bubbleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138b0c

    invoke-static {v1, p1, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ez0;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTaggedId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0Ez0;->A03:Lcom/instagram/common/ui/text/TightTextView;

    if-nez v0, :cond_0

    const-string v0, "bubbleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextLayoutParams()LX/02oF;
    .locals 9

    const/4 v4, 0x0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v1, p0, LX/0Ez0;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const-string v0, "bubbleText"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v5

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v8

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/02oF;

    invoke-direct/range {v1 .. v8}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x53e92af3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0KbS;->A07(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x10b04cf6

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return v1
.end method

.method public final performClick()Z
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Required value was null."

    if-eqz v7, :cond_5

    check-cast v7, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {p0}, LX/0Af1;->getMedia()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v3, p0, LX/0Af1;->A01:LX/00I0;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, p0, LX/0Af1;->A00:I

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/08Uo;->A04:Z

    :cond_0
    iget-boolean v0, v7, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0

    :cond_1
    sget-object v10, LX/07qT;->A0q:LX/07qT;

    const/4 v9, 0x0

    invoke-virtual {v7}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v12

    iget-object v4, p0, LX/0Ez0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-instance v8, LX/07qU;

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v1, p0, v8, v0, v2}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    iget-object v3, p0, LX/0Ez0;->A09:LX/04np;

    iget v2, p0, LX/0Af1;->A00:I

    invoke-virtual {v7}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    new-instance v1, LX/0035;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0035;->A01:LX/06oj;

    iput v2, v1, LX/0035;->A00:I

    iput-object v0, v1, LX/0035;->A02:Lcom/instagram/user/model/Product;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v4, v6}, LX/0HA0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08WA;->A00()V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v4, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5efb8ad2

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/08WA;->A01(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0

    :cond_3
    invoke-static {v4, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/08WA;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-super {p0, p1}, LX/0Af1;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Ez0;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "bubbleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138b0c

    invoke-static {v1, p1, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
