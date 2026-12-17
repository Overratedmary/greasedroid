.class public final LX/0Nu8;
.super LX/0NuM;
.source ""

# interfaces
.implements LX/0QIf;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Go6;

.field public A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A04:LX/0FL0;

.field public A05:LX/0OIJ;

.field public A06:LX/0Bgh;

.field public A07:LX/0dxM;

.field public A08:LX/0Pwv;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:I

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A00(Landroid/graphics/Rect;LX/0dxM;LX/0Fvq;LX/0Fvq;)LX/0Og9;
    .locals 15

    move-object/from16 v1, p2

    const/4 v4, 0x0

    instance-of v0, v1, LX/0Bh4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Bh4;

    iget v6, v1, LX/0Bh4;->A00:F

    :goto_0
    move-object/from16 v5, p3

    if-eqz p3, :cond_0

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    iget v1, v0, LX/0Fvq;->A06:F

    iget v0, v5, LX/0Fvq;->A06:F

    invoke-static {v1, v0}, LX/0Om9;->A00(FF)F

    move-result v0

    new-instance v5, LX/0b5y;

    invoke-direct {v5, v3, v2, v6, v0}, LX/0b5y;-><init>(FFFF)V

    :goto_1
    const/16 v12, 0xcf

    const/4 v7, 0x0

    const/4 v13, 0x1

    new-instance v6, LX/0b7p;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0b7p;-><init>(FFFFFIZZ)V

    iget-object v0, p0, LX/0PBJ;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, LX/0Og9;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0Og9;-><init>(LX/0b7p;LX/0b5y;II)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/0b5y;

    invoke-direct {v5, v1, v1, v0, v1}, LX/0b5y;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    const-string v1, "Display mode when adding thumbnail is not PICTURE_IN_PICTURE"

    const-string/jumbo v0, "stories_remix"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0FL0;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    invoke-static {v5, v11, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x4

    const/4 v4, 0x2

    move-object/from16 v8, p5

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v12, p2

    iput-object v12, v2, LX/0Nu8;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v7, v2, LX/0Nu8;->A05:LX/0OIJ;

    iget-object v10, v7, LX/0OIJ;->A05:LX/02gl;

    iget-object v9, v2, LX/0Nu8;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/0OIJ;->A01:LX/0D6N;

    invoke-virtual {v2}, LX/0Nu8;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0OHB;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0OHB;->A01:LX/02gl;

    iput-object v9, v15, LX/0OHB;->A02:Ljava/lang/String;

    iput-object v1, v15, LX/0OHB;->A00:LX/0D6N;

    iput-object v0, v15, LX/0OHB;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/0OIJ;->A02:LX/0HnS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_9

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Visual Reply unsupported for creation state"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p2, :cond_7

    iget-object v0, v2, LX/0Nu8;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    new-instance v10, LX/0cRH;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v10, LX/0cRH;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v15, v10, LX/0cRH;->A08:LX/0OHB;

    iput v1, v10, LX/0cRH;->A06:I

    iput v0, v10, LX/0cRH;->A05:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v10, LX/0cRH;->A00:F

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v0, v10, LX/0cRH;->A06:I

    if-eqz v0, :cond_5

    iget v6, v10, LX/0cRH;->A05:I

    if-eqz v6, :cond_5

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v10, LX/0cRH;->A03:I

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    iput v0, v10, LX/0cRH;->A02:I

    iget-object v1, v10, LX/0cRH;->A08:LX/0OHB;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0OHB;->A01:LX/02gl;

    :goto_1
    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const v0, 0x7f07002f

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0cRH;->A04:I

    invoke-static {v11}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    iput v0, v10, LX/0cRH;->A01:F

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    iget-object v0, v10, LX/0cRH;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    new-instance v5, LX/0Dyz;

    invoke-direct {v5, v11, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    iget v0, v10, LX/0cRH;->A01:F

    invoke-virtual {v5, v0}, LX/0Dyz;->A0c(F)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, LX/0Dyz;->A0h(I)V

    const/16 v0, 0xff

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v5, v0, v3, v3}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v4, v6, v1, v0}, LX/0Dyz;->A0f(FFFI)V

    iput-object v5, v10, LX/0cRH;->A09:LX/0Dyz;

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-static {v0, v1, v5}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto/16 :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    iget-object v1, v10, LX/0cRH;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v10, LX/0cRH;->A03:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_6
    iput v5, v10, LX/0cRH;->A04:I

    iput v6, v10, LX/0cRH;->A01:F

    iput-object v0, v10, LX/0cRH;->A09:LX/0Dyz;

    goto/16 :goto_3

    :cond_7
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p2, :cond_f

    new-instance v10, LX/0cTC;

    move-object/from16 v13, p3

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/0cTC;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0OHB;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    if-eqz p2, :cond_e

    iget-object v4, v2, LX/0Nu8;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/0cRF;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v10, LX/0cRF;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v15, v10, LX/0cRF;->A03:LX/0OHB;

    new-instance v6, LX/0cpb;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v8, LX/0crE;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v8, LX/0crE;->A00:Landroid/content/Context;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f04086e

    invoke-static {v11, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v8, LX/0crE;->A01:Landroid/graphics/Paint;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0crE;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0crE;->A03:Ljava/lang/Integer;

    const v1, 0x7f0811fb

    invoke-static {v8}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0crE;->A00(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v3, v8, LX/0crE;->A00:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f040808

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v1, v8, LX/0crE;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0cpb;->A00:LX/0crE;

    new-instance v7, LX/0Dyz;

    invoke-direct {v7, v11, v5}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f139960

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f07003d

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v1}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {v7, v0, v3, v3}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    iput-object v7, v6, LX/0cpb;->A01:LX/0Dyz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0cRF;->A04:LX/0cpb;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v3

    invoke-interface {v3}, LX/0kbS;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/0kbS;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v10, LX/0cRF;->A01:I

    invoke-interface {v3}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :goto_2
    iput v1, v10, LX/0cRF;->A00:I

    iget v0, v10, LX/0cRF;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    invoke-virtual {v10, v1}, LX/0cRF;->HDm(F)V

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v10, LX/0FL0;

    iput-object v10, v2, LX/0Nu8;->A04:LX/0FL0;

    if-eqz v10, :cond_b

    return-object v10

    :cond_a
    iget-object v0, v10, LX/0cRF;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v10, LX/0cRF;->A01:I

    iget-object v0, v10, LX/0cRF;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    goto :goto_2

    :cond_b
    const-string/jumbo v0, "thumbnailDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()LX/0dxM;
    .locals 1

    iget-object v0, p0, LX/0Nu8;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxM;

    return-object v0
.end method

.method public final A04(LX/0QSm;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)LX/0dxM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Nu8;->A04:LX/0FL0;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0Nu8;->A07:LX/0dxM;

    invoke-interface {p1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v2, v0, LX/0ZYd;

    iget v0, p0, LX/0Nu8;->A0D:I

    invoke-static {p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iput-boolean v3, v0, LX/0Fo9;->A0T:Z

    :cond_0
    iget v0, p0, LX/0Nu8;->A0D:I

    if-eqz v2, :cond_2

    instance-of v1, v4, LX/0Bh4;

    invoke-static {p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Fo9;

    iput-boolean v1, v0, LX/0Fo9;->A0a:Z

    :cond_1
    iget v0, p0, LX/0Nu8;->A0D:I

    :cond_2
    invoke-static {p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FoS;->A03(LX/0QYj;Z)V

    instance-of v0, v4, LX/0Bh4;

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    if-nez v2, :cond_5

    check-cast v4, LX/0Bh4;

    iget v2, v4, LX/0Bh4;->A00:F

    iget v0, p0, LX/0Nu8;->A0D:I

    const/4 v1, 0x0

    invoke-static {p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0QYj;->HQt(F)V

    invoke-interface {v0, v1}, LX/0QYj;->HQu(F)V

    :cond_3
    iget v0, p0, LX/0Nu8;->A0D:I

    invoke-static {p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0QYj;->HX3(F)V

    :cond_4
    iget v0, p0, LX/0Nu8;->A0D:I

    invoke-static {p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0QYj;->HWo(F)V

    :cond_5
    iput-boolean v3, p0, LX/0Nu8;->A0E:Z

    iget-object v0, p0, LX/0Nu8;->A07:LX/0dxM;

    instance-of v0, v0, LX/0D6M;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0NuM;->A03()LX/0dxM;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0dxM;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nu8;->A05:LX/0OIJ;

    iget-object v0, v0, LX/0OIJ;->A01:LX/0D6N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    if-eqz p2, :cond_1

    const-string/jumbo v0, "reel_mention_post_"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "mention_reshare_music_sticker_id"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Bh3;

    if-eqz v0, :cond_0

    const-string v0, "clips_remix_side_by_side"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0dxM;)V
    .locals 4

    instance-of v0, p1, LX/0D6M;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nu8;->A08:LX/0Pwv;

    iget-object v0, p0, LX/0Nu8;->A04:LX/0FL0;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/0Pwv;->AbM(LX/0FL0;)V

    :cond_0
    iput-object p1, p0, LX/0Nu8;->A07:LX/0dxM;

    iget-object v0, p0, LX/0Nu8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    iget-object v1, p0, LX/0Nu8;->A07:LX/0dxM;

    instance-of v0, v1, LX/0Bh3;

    if-eqz v0, :cond_2

    const-string/jumbo v2, "side-by-side"

    :goto_0
    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_CAMERA_CHANGE_REMIX_STICKER_TYPE"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "CHANGE_REMIX_STICKER_TYPE"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v1}, LX/06ua;->A17()V

    invoke-static {v1, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    const-string/jumbo v0, "remix_type"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0129;->A0J(LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p0, LX/0Nu8;->A04:LX/0FL0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0FL0;->D7y()LX/0OHB;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0Nu8;->A0B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OHB;->A03:Ljava/lang/String;

    return-void

    :cond_2
    instance-of v0, v1, LX/0Bh4;

    if-eqz v0, :cond_3

    const-string/jumbo v2, "pic-in-pic"

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Bh9;

    if-eqz v0, :cond_4

    const/16 v0, 0x91

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0D6M;

    if-eqz v0, :cond_7

    const-string v2, ""

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v0, "thumbnailDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "thumbnailDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0Oj4;)V
    .locals 0

    iput-object p0, p1, LX/0Oj4;->A07:LX/0QIf;

    return-void
.end method

.method public final A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Nu8;->A04:LX/0FL0;

    if-eqz v0, :cond_1

    iget v2, p0, LX/0Nu8;->A0D:I

    iget-object v0, p0, LX/0Nu8;->A07:LX/0dxM;

    instance-of v0, v0, LX/0Bh3;

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iput-boolean v1, v0, LX/0Fo9;->A0T:Z

    :cond_0
    iget v0, p0, LX/0Nu8;->A0D:I

    const/4 v1, 0x1

    invoke-static {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FoS;->A03(LX/0QYj;Z)V

    :cond_1
    iput-boolean v3, p0, LX/0Nu8;->A0E:Z

    return-void
.end method

.method public final A09()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A()[LX/0dxM;
    .locals 1

    iget-object v0, p0, LX/0Nu8;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dxM;

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Nu8;->A05:LX/0OIJ;

    iget-object v0, v0, LX/0OIJ;->A01:LX/0D6N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Nu8;->A07:LX/0dxM;

    instance-of v0, v1, LX/0Bh3;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0Bh4;

    if-eqz v0, :cond_2

    const/16 v1, 0x1b8

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0Nu8;->A07:LX/0dxM;

    instance-of v0, v1, LX/0Bh3;

    if-eqz v0, :cond_3

    const-string/jumbo v2, "remix_sticker_side_by_side"

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, LX/0Bh4;

    if-eqz v0, :cond_2

    const-string/jumbo v2, "remix_sticker_picture_in_picture"

    return-object v2

    :cond_4
    const/16 v1, 0x1b7

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ffn(I)V
    .locals 2

    iput p1, p0, LX/0Nu8;->A0D:I

    iget-object v1, p0, LX/0Nu8;->A02:LX/0Go6;

    invoke-virtual {v1}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0Go6;->A05:I

    :cond_0
    return-void
.end method

.method public final Fvc(F)V
    .locals 2

    iget-object v1, p0, LX/0Nu8;->A02:LX/0Go6;

    invoke-virtual {v1}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Go6;->Fvc(F)V

    :cond_0
    return-void
.end method

.method public final Fvd(F)V
    .locals 2

    iget-object v1, p0, LX/0Nu8;->A02:LX/0Go6;

    invoke-virtual {v1}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Go6;->Fvd(F)V

    :cond_0
    return-void
.end method

.method public final GCc(F)V
    .locals 2

    iget-object v1, p0, LX/0Nu8;->A02:LX/0Go6;

    invoke-virtual {v1}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Go6;->GCc(F)V

    :cond_0
    return-void
.end method

.method public final GDl(F)V
    .locals 2

    iget-object v0, p0, LX/0Nu8;->A04:LX/0FL0;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Nu8;->A02:LX/0Go6;

    invoke-virtual {v1}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Go6;->GDl(F)V

    :cond_0
    iget-boolean v0, p0, LX/0Nu8;->A0E:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Nu8;->A07:LX/0dxM;

    instance-of v0, v1, LX/0Bh4;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0D6M;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Nu8;->A0F:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Nu8;->A04:LX/0FL0;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0FL0;->G8C(F)V

    return-void

    :cond_3
    const-string/jumbo v0, "thumbnailDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nu8;->A0F:Z

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nu8;->A0F:Z

    return-void
.end method
