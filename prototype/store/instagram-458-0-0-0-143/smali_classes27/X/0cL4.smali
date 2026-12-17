.class public final LX/0cL4;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QFe;
.implements LX/05QF;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0PrY;
.implements LX/0Pup;
.implements LX/0QEh;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Bitmap;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/content/res/Resources;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Landroid/graphics/Paint;

.field public final A0H:Landroid/graphics/Path;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:Landroid/graphics/drawable/Drawable;

.field public final A0L:Landroid/graphics/drawable/Drawable;

.field public final A0M:LX/0Dyz;

.field public final A0N:LX/0Dyz;

.field public final A0O:LX/0Dyz;

.field public final A0P:LX/0Dyz;

.field public final A0Q:LX/0qM5;

.field public final A0R:LX/0c89;

.field public final A0S:Z

.field public final A0T:I

.field public final A0U:Landroid/graphics/drawable/Drawable;

.field public final A0V:LX/0pVR;

.field public final A0W:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0qM5;LX/0pVR;)V
    .locals 23

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/16 v21, 0x2

    move-object/from16 v11, p0

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v11, LX/0cL4;->A0C:Landroid/content/Context;

    move-object/from16 v13, p3

    iput-object v13, v11, LX/0cL4;->A0Q:LX/0qM5;

    move-object/from16 v22, p4

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0cL4;->A0V:LX/0pVR;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v11, LX/0cL4;->A0W:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v10}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0cL4;->A0D:Landroid/content/res/Resources;

    const/16 v19, 0x3

    invoke-static/range {v19 .. v19}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v11, LX/0cL4;->A0G:Landroid/graphics/Paint;

    invoke-static/range {v19 .. v19}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v11, LX/0cL4;->A0F:Landroid/graphics/Paint;

    invoke-static {v8}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v11, LX/0cL4;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v14

    iput-object v14, v11, LX/0cL4;->A0H:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0cL4;->A0J:Landroid/graphics/RectF;

    invoke-interface/range {p2 .. p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v12, v1

    int-to-float v15, v12

    const/high16 v0, 0x3f400000    # 0.75f

    div-float v0, v15, v0

    float-to-int v7, v0

    invoke-static {v10}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v11, LX/0cL4;->A0S:Z

    iput v12, v11, LX/0cL4;->A06:I

    iput v7, v11, LX/0cL4;->A05:I

    iget-object v1, v13, LX/0qM5;->A06:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v17, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v12, v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v6, v13, LX/0qM5;->A05:LX/0qTP;

    iget-object v5, v13, LX/0qM5;->A04:LX/0qTP;

    invoke-static/range {v20 .. v20}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v4, v0

    invoke-static/range {v20 .. v20}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v11, LX/0cL4;->A0T:I

    invoke-static/range {v20 .. v20}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v11, LX/0cL4;->A02:I

    invoke-static/range {v20 .. v20}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v11, LX/0cL4;->A03:I

    invoke-static/range {v20 .. v20}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v11, LX/0cL4;->A04:I

    invoke-static {v3}, LX/0821;->A03(I)F

    move-result v0

    float-to-int v2, v0

    iput v2, v11, LX/0cL4;->A09:I

    const v16, 0x3f4ccccd    # 0.8f

    invoke-static/range {v20 .. v20}, LX/0T43;->A09(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v11, LX/0cL4;->A0B:I

    const v0, 0x7f070027

    move v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v11, LX/0cL4;->A0A:I

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v12, v0

    iput v12, v11, LX/0cL4;->A07:I

    const/high16 v0, 0x42190000    # 38.25f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v11, LX/0cL4;->A08:I

    int-to-float v0, v7

    const/4 v1, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1, v1, v15, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v11, LX/0cL4;->A0I:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v7, v0, [F

    move/from16 v0, v21

    invoke-static {v7, v4, v9, v8, v0}, LX/0821;->A1Z([FFIII)V

    aput v4, v7, v19

    invoke-static {v7, v4}, LX/0BRb;->A1V([FF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v14, v3, v7, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    const v0, 0x7f081b00

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v11, LX/0cL4;->A0U:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, v11, LX/0cL4;->A0D:Landroid/content/res/Resources;

    const v0, 0x7f070011

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v11, LX/0cL4;->A0J:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v1, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v4, v12

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float v3, v4, v0

    int-to-float v0, v2

    sub-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v10, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v2

    iput-object v2, v11, LX/0cL4;->A0M:LX/0Dyz;

    const/4 v15, 0x0

    if-eqz v6, :cond_0

    iget-object v7, v6, LX/0qTP;->A01:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v0, "shortName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v7, ""

    :cond_1
    if-eqz v5, :cond_2

    iget-object v14, v5, LX/0qTP;->A01:Ljava/lang/String;

    if-nez v14, :cond_3

    const-string v0, "shortName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v14, v15

    :cond_3
    iget v3, v13, LX/0qM5;->A01:I

    if-lez v3, :cond_c

    iget-object v0, v11, LX/0cL4;->A0C:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v2, 0x7f1102bb

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v2, v3}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    iget-object v14, v11, LX/0cL4;->A0M:LX/0Dyz;

    iget-object v2, v11, LX/0cL4;->A0D:Landroid/content/res/Resources;

    const v0, 0x7f070021

    invoke-static {v2, v14, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    const/4 v13, -0x1

    invoke-virtual {v14, v13}, LX/0Dyz;->A0h(I)V

    const/high16 v3, 0x41200000    # 10.0f

    iget v0, v11, LX/0cL4;->A08:I

    invoke-virtual {v14, v3, v1, v1, v0}, LX/0Dyz;->A0f(FFFI)V

    invoke-virtual {v14}, LX/0Dyz;->A0Y()V

    iput-boolean v8, v14, LX/0Dyz;->A0V:Z

    invoke-virtual {v14, v7}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    mul-float v4, v4, v16

    float-to-int v7, v4

    invoke-static {v10, v7}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v4

    iput-object v4, v11, LX/0cL4;->A0P:LX/0Dyz;

    iget-object v2, v11, LX/0cL4;->A0D:Landroid/content/res/Resources;

    const v0, 0x7f07002b

    invoke-static {v2, v4, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    const v0, 0x7f07024c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0}, LX/0Dyz;->A0d(FF)V

    iget-object v0, v11, LX/0cL4;->A0C:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4, v13}, LX/0Dyz;->A0h(I)V

    iget v0, v11, LX/0cL4;->A08:I

    invoke-virtual {v4, v3, v1, v1, v0}, LX/0Dyz;->A0f(FFFI)V

    iget-boolean v0, v11, LX/0cL4;->A0S:Z

    if-eqz v0, :cond_b

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_2
    invoke-virtual {v4, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    const-string v2, "\u2026"

    move/from16 v0, v19

    invoke-virtual {v4, v0, v2}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    iput-boolean v8, v4, LX/0Dyz;->A0V:Z

    iget-object v0, v11, LX/0cL4;->A0Q:LX/0qM5;

    iget-object v0, v0, LX/0qM5;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v10, v7}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v4

    iput-object v4, v11, LX/0cL4;->A0N:LX/0Dyz;

    iget-object v0, v11, LX/0cL4;->A0D:Landroid/content/res/Resources;

    const v2, 0x7f070021

    invoke-static {v0, v4, v2}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    sget-object v7, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v4, v7, v8}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4, v13}, LX/0Dyz;->A0h(I)V

    iget v0, v11, LX/0cL4;->A08:I

    invoke-virtual {v4, v3, v1, v1, v0}, LX/0Dyz;->A0f(FFFI)V

    iget-boolean v0, v11, LX/0cL4;->A0S:Z

    if-eqz v0, :cond_a

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_3
    invoke-virtual {v4, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    iput-boolean v8, v4, LX/0Dyz;->A0V:Z

    iget-object v0, v11, LX/0cL4;->A0Q:LX/0qM5;

    iget-object v3, v0, LX/0qM5;->A08:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_9

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0c89;

    move-object/from16 v0, v22

    invoke-direct {v3, v10, v0, v4, v12}, LX/0c89;-><init>(Landroid/content/Context;LX/0pVR;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_4
    iput-object v3, v11, LX/0cL4;->A0R:LX/0c89;

    const v0, 0x7f081af7

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v11, LX/0cL4;->A0L:Landroid/graphics/drawable/Drawable;

    invoke-static {v10, v12}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v4

    iput-object v4, v11, LX/0cL4;->A0O:LX/0Dyz;

    iget-object v3, v11, LX/0cL4;->A0C:Landroid/content/Context;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v4, v7, v8}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, LX/0Dyz;->A0h(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v0}, LX/0Dyz;->A0e(FF)V

    const v0, 0x7f1386d7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/0qTP;->A02:Z

    if-ne v0, v8, :cond_7

    :goto_5
    iget-object v3, v11, LX/0cL4;->A0C:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f081ce7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0, v2, v2, v8}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v3}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_6
    iput-object v2, v11, LX/0cL4;->A0K:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0qTP;->A01()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :cond_5
    const/16 v0, 0xce2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v15, :cond_6

    invoke-static {v15}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    const/16 v0, 0x40

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v2, v11, v3}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_6
    invoke-static/range {v17 .. v17}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    const-string v0, "media"

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v2, v11, v3}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void

    :cond_7
    if-eqz v6, :cond_8

    iget-boolean v0, v6, LX/0qTP;->A02:Z

    if-ne v0, v8, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    move-object v3, v15

    goto/16 :goto_4

    :cond_a
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_3

    :cond_b
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_2

    :cond_c
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, LX/0cL4;->A0C:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1386d9

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    goto/16 :goto_0

    :cond_d
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0, v8}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Requires cover photo url"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ABu(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cL4;->A0W:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ATW()V
    .locals 1

    iget-object v0, p0, LX/0cL4;->A0W:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final BXE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cL4;->A0Q:LX/0qM5;

    iget-object v0, v0, LX/0qM5;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final C16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cL4;->A0Q:LX/0qM5;

    iget-object v0, v0, LX/0qM5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CHr()Landroid/graphics/Rect;
    .locals 5

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget v0, v4, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v0, -0x34

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/lit8 v2, v0, -0x34

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v0, 0x34

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x34

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final CfQ()Lcom/instagram/model/fundraiser/NewFundraiserInfo;
    .locals 1

    iget-object v0, p0, LX/0cL4;->A0Q:LX/0qM5;

    iget-object v0, v0, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cL4;->A0Q:LX/0qM5;

    iget-object v1, v0, LX/0qM5;->A09:Ljava/lang/String;

    const-string v0, "standalone_fundraiser_cover_photo_variant_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v1, p0, LX/0cL4;->A06:I

    iget v0, p0, LX/0cL4;->A05:I

    invoke-static {v2, v1, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, LX/0cL4;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0cL4;->A0F:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0cL4;->A0I:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v2, p0, LX/0cL4;->A0E:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v5, v7, v0

    const v0, 0x46956a00    # 19125.0f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v1, v1, v1, v0}, [I

    move-result-object v8

    const/4 v0, 0x4

    new-array v9, v0, [F

    fill-array-data v9, :array_0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, LX/0slR;

    invoke-direct {v1, p0}, LX/0slR;-><init>(LX/0cL4;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0cL4;->A0W:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXp;

    invoke-interface {v0}, LX/0PXp;->FlV()V

    goto :goto_1

    :cond_1
    const/16 v0, 0x40

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-virtual {v0, v1}, LX/046e;->A0M(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0cL4;->A01:Landroid/graphics/Bitmap;

    new-instance v1, LX/0slS;

    invoke-direct {v1, p0}, LX/0slS;-><init>(LX/0cL4;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final GwR(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cL4;->A0W:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0cL4;->isLoading()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/0cL4;->A0U:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/0cL4;->A0H:Landroid/graphics/Path;

    iget-object v0, p0, LX/0cL4;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0cL4;->A0E:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v8, p0, LX/0cL4;->A0J:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float v3, v9, v10

    iget v7, p0, LX/0cL4;->A02:I

    int-to-float v5, v7

    iget-boolean v1, p0, LX/0cL4;->A0S:Z

    if-eqz v1, :cond_9

    iget v0, p0, LX/0cL4;->A06:I

    sub-int/2addr v0, v7

    int-to-float v0, v0

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v2, v9

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    iget-object v6, p0, LX/0cL4;->A01:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_d

    iget-object v2, p0, LX/0cL4;->A0G:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v6, v0, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v8, p0, LX/0cL4;->A0M:LX/0Dyz;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v3, v0

    iget v0, p0, LX/0cL4;->A09:I

    if-eqz v1, :cond_8

    neg-int v2, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v9, v2

    :goto_1
    invoke-virtual {p1, v9, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v6, p0, LX/0cL4;->A0K:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0cL4;->A0Q:LX/0qM5;

    iget v0, v0, LX/0qM5;->A01:I

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, LX/0cL4;->A0A:I

    sub-int/2addr v2, v0

    int-to-float v3, v2

    if-eqz v1, :cond_7

    iget v0, p0, LX/0cL4;->A0B:I

    neg-int v2, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_2
    int-to-float v0, v2

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0cL4;->A0Q:LX/0qM5;

    iget-object v0, v0, LX/0qM5;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    iget-object v8, p0, LX/0cL4;->A0R:LX/0c89;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    :goto_3
    if-eqz v9, :cond_3

    iget v10, p0, LX/0cL4;->A03:I

    :cond_3
    :goto_4
    iget v6, p0, LX/0cL4;->A05:I

    sub-int/2addr v6, v7

    iget-object v2, p0, LX/0cL4;->A0L:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v3, v6, v0

    iget v0, p0, LX/0cL4;->A04:I

    sub-int/2addr v3, v0

    sub-int/2addr v3, v9

    sub-int/2addr v3, v10

    iget-object v11, p0, LX/0cL4;->A0P:LX/0Dyz;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v9, v3

    if-eqz v1, :cond_4

    iget v3, p0, LX/0cL4;->A06:I

    sub-int/2addr v3, v7

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_5
    int-to-float v0, v3

    invoke-static {p1, v0, v9}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v3

    goto :goto_6

    :cond_4
    move v3, v7

    goto :goto_5

    :cond_5
    if-eqz v12, :cond_6

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0cL4;->A0N:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget v0, p0, LX/0cL4;->A0B:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_8
    int-to-float v0, v0

    add-float/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v11, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    int-to-float v0, v10

    add-float/2addr v9, v0

    float-to-int v3, v9

    if-eqz v8, :cond_b

    iget v1, p0, LX/0cL4;->A07:I

    add-int/2addr v1, v7

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v8, v7, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_7
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v0, v6

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p0, LX/0cL4;->A07:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    div-int/lit8 v0, v1, 0x2

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    iget-object v1, p0, LX/0cL4;->A0O:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {p1, v1, v3, v2}, LX/0E6d;->A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_b
    if-nez v12, :cond_a

    if-eqz v1, :cond_c

    iget v1, p0, LX/0cL4;->A06:I

    sub-int/2addr v1, v7

    iget-object v0, p0, LX/0cL4;->A0N:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_8
    int-to-float v1, v1

    int-to-float v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v8, p0, LX/0cL4;->A0N:LX/0Dyz;

    goto :goto_7

    :cond_c
    move v1, v7

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0cL4;->A05:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0cL4;->A06:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0cL4;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cL4;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0cL4;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0cL4;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0cL4;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0cL4;->A0R:LX/0c89;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/0cL4;->A0U:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, LX/0cL4;->A0T:I

    sub-int/2addr p1, v0

    sub-int/2addr p2, v0

    add-int/2addr p3, v0

    add-int/2addr p4, v0

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0cL4;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0cL4;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0cL4;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0cL4;->A0R:LX/0c89;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
