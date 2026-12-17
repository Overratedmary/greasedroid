.class public final LX/0m5r;
.super LX/0Fox;
.source ""

# interfaces
.implements LX/0aPo;
.implements LX/0Pup;


# instance fields
.field public A00:LX/0PrX;

.field public A01:Z

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:LX/08X2;

.field public final A04:LX/0NXq;

.field public final A05:LX/0pZj;

.field public final A06:Ljava/util/List;

.field public final A07:LX/08D2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2c;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v13, p0

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v13, LX/0Fox;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v12, v13, LX/0Fox;->A07:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    invoke-static {v12}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v13, LX/0Fox;->A08:Landroid/content/res/Resources;

    const v0, 0x7f1373cb

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, LX/0Fox;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v4

    iput v4, v13, LX/0Fox;->A03:I

    const v0, 0x7f0700c0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v13, LX/0Fox;->A06:I

    mul-int/lit8 v0, v4, 0x2

    sub-int v8, v1, v0

    const v0, 0x7f07002f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, LX/0Fox;->A04:I

    const v0, 0x7f070039

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, LX/0Fox;->A02:I

    const v0, 0x7f070011

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, LX/0Fox;->A01:I

    invoke-static {v3}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v13, LX/0Fox;->A00:I

    const v0, 0x7f07002b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, LX/0Fox;->A05:I

    invoke-static {v3}, LX/0T43;->A09(Landroid/content/res/Resources;)I

    move-result v4

    const v0, 0x7f0701e6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f0700d4

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f06003c

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v0, 0x7f08189b

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, LX/0Fox;->A09:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08189d

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, LX/0Fox;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v12, v1}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v1

    iget-object v3, v1, LX/0Dyz;->A0l:Landroid/content/Context;

    const v0, 0x7f1373c8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    int-to-float v0, v9

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    const v18, 0x7f04074f

    const v11, 0x7f0600aa

    move/from16 v0, v18

    invoke-static {v12, v0, v11}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    int-to-float v4, v4

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v4}, LX/0Dyz;->A0e(FF)V

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v9}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v3}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    sget-object v3, LX/09T5;->A00:LX/09T5;

    invoke-static {v3, v0, v1}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    iput-object v1, v13, LX/0Fox;->A0D:LX/0Dyz;

    invoke-static {v12, v8}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    int-to-float v0, v6

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v1, v5}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v1, v10, v4}, LX/0Dyz;->A0e(FF)V

    iget-object v0, v1, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Pqe;->A00(Landroid/content/Context;LX/0Dyz;)V

    invoke-virtual {v1, v9}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    iput-object v1, v13, LX/0Fox;->A0E:LX/0Dyz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0NXq;

    invoke-direct {v8, v12}, LX/0NXq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v8, v13, LX/0m5r;->A04:LX/0NXq;

    const v0, 0x7f0811b8

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, LX/0m5r;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0p2c;->A02:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/0p2c;->A04()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0C9N;->A04:LX/0C9N;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const v1, 0x7f136bad    # 1.959556E38f

    move/from16 v0, v19

    if-eq v3, v0, :cond_1

    :cond_0
    const v1, 0x7f1373c9

    :cond_1
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0m5r;->A06:Ljava/util/List;

    iget v0, v13, LX/0Fox;->A06:I

    new-instance v1, LX/08X1;

    invoke-direct {v1, v12, v13, v0}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object v3, v1, LX/08X1;->A07:Ljava/lang/String;

    const v0, 0x7f070223

    invoke-virtual {v1, v0}, LX/08X1;->A02(I)V

    invoke-virtual {v1}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, v13, LX/0m5r;->A03:LX/08X2;

    move/from16 v0, v19

    iput-boolean v0, v13, LX/0m5r;->A01:Z

    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0p2c;->A01:LX/0gZv;

    if-eqz v1, :cond_19

    new-instance v15, LX/0pZj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0pZj;->A0H:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v15, LX/0pZj;->A0I:Landroid/content/res/Resources;

    const v0, 0x7f07006d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v15, LX/0pZj;->A0A:I

    const v0, 0x7f07004a

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A0E:I

    const v0, 0x7f07000a

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v3

    iput v3, v15, LX/0pZj;->A0D:I

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A0C:I

    const v0, 0x7f070009

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A0G:I

    const v0, 0x7f070004

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v17

    const v0, 0x7f070021

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A03:I

    const v0, 0x7f070016

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v16

    move/from16 v0, v16

    iput v0, v15, LX/0pZj;->A02:I

    const v0, 0x7f07003e

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A01:I

    invoke-static {v12}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v0, LX/09U4;->A00:LX/09U4;

    invoke-virtual {v4, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v0, LX/04xx;->A00:LX/04xx;

    invoke-virtual {v4, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_3
    iput-object v7, v15, LX/0pZj;->A0O:Landroid/graphics/Typeface;

    const v0, 0x7f07002c

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v6

    const v0, 0x7f07001c

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v4, v0

    sub-int/2addr v6, v4

    if-ge v6, v2, :cond_4

    const/4 v6, 0x0

    :cond_4
    const v0, 0x7f07003e

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A05:I

    const v0, 0x7f070016

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A04:I

    const v0, 0x7f070029

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A08:I

    const v0, 0x7f07004a

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A07:I

    const v0, 0x7f070014

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A06:I

    mul-int/lit8 v0, v3, 0x2

    sub-int v5, v14, v0

    const v0, 0x7f070011

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v15, LX/0pZj;->A00:F

    invoke-static {v1}, LX/0ocR;->A00(LX/0gZv;)LX/0nbX;

    move-result-object v4

    iput-object v4, v15, LX/0pZj;->A0Q:LX/0nbX;

    invoke-static/range {v19 .. v19}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    iget v1, v4, LX/0nbX;->A02:I

    iget-object v0, v15, LX/0pZj;->A0H:Landroid/content/Context;

    invoke-static {v0, v3, v1}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-boolean v0, v4, LX/0nbX;->A05:Z

    if-eqz v0, :cond_5

    const v0, 0x7f070016

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    int-to-float v0, v0

    move v2, v0

    const v0, 0x7f07000e

    invoke-static {v15, v0}, LX/0m5r;->A00(LX/0pZj;I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v20, v0

    const v1, 0x7f060151

    iget-object v0, v15, LX/0pZj;->A0H:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    move/from16 v1, v20

    invoke-virtual {v3, v2, v10, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_5
    iput-object v3, v15, LX/0pZj;->A0J:Landroid/graphics/Paint;

    invoke-static/range {v19 .. v19}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v4, LX/0nbX;->A03:I

    iget-object v0, v15, LX/0pZj;->A0H:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v15, LX/0pZj;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A09:I

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v15, LX/0pZj;->A0F:I

    mul-int/lit8 v0, v17, 0x2

    sub-int v0, v5, v0

    invoke-static {v12, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    const v2, 0x7f07001c

    iget-object v0, v15, LX/0pZj;->A0I:Landroid/content/res/Resources;

    invoke-static {v0, v1, v2}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    const v2, -0x43dc28f6    # -0.01f

    iget-object v0, v1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v1}, LX/0Dyz;->A13()V

    iget v2, v4, LX/0nbX;->A04:I

    iget-object v0, v15, LX/0pZj;->A0H:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    int-to-float v2, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    invoke-virtual {v1, v10, v0}, LX/0Dyz;->A0e(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/0Dyz;->A0d(FF)V

    invoke-virtual {v1, v9}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v15, LX/0pZj;->A0S:LX/0Dyz;

    mul-int/lit8 v0, v16, 0x2

    sub-int/2addr v5, v0

    invoke-static {v12, v5}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v5}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v0, LX/05hk;->A00:LX/05hk;

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v5, v0, v3, v6}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    const v2, 0x7f07002f

    iget-object v0, v15, LX/0pZj;->A0I:Landroid/content/res/Resources;

    invoke-static {v0, v3, v2}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    iget v2, v4, LX/0nbX;->A00:I

    iget-object v0, v15, LX/0pZj;->A0H:Landroid/content/Context;

    invoke-static {v0, v3, v2}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    invoke-virtual {v3, v10, v10}, LX/0Dyz;->A0e(FF)V

    invoke-virtual {v3}, LX/0Dyz;->A0Y()V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, v15, LX/0pZj;->A0R:LX/0Dyz;

    const v0, 0x7f08126b

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_18

    iget v2, v4, LX/0nbX;->A01:I

    iget-object v0, v15, LX/0pZj;->A0H:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v5}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-object v5, v15, LX/0pZj;->A0P:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v15, LX/0pZj;->A0M:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v15, LX/0pZj;->A0N:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v15, LX/0pZj;->A0L:Landroid/graphics/Path;

    iput v14, v15, LX/0pZj;->A0B:I

    filled-new-array {v1, v3, v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v15, LX/0pZj;->A0T:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v15, v13, LX/0m5r;->A05:LX/0pZj;

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, v13, LX/0m5r;->A07:LX/08D2;

    iget-object v0, v13, LX/0m5r;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v13, LX/0Fox;->A0E:LX/0Dyz;

    iget-object v1, v13, LX/0Fox;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v0, v13, LX/0Fox;->A0D:LX/0Dyz;

    filled-new-array {v8, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v3, v13, LX/0m5r;->A05:LX/0pZj;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0pZj;->A0S:LX/0Dyz;

    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0p2c;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, v13, LX/0Fox;->A0F:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2, v1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0pZj;->A0R:LX/0Dyz;

    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2Y()LX/0C9M;

    iget-object v1, v13, LX/0Fox;->A07:Landroid/content/Context;

    const v0, 0x7f1373c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, ""

    goto :goto_2

    :cond_a
    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_b

    iget-object v2, v13, LX/0m5r;->A04:LX/0NXq;

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0jti;->A00(LX/0ttN;)LX/0dIB;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A00(LX/0dIB;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0NXq;->A09(I)V

    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0jti;->A00(LX/0ttN;)LX/0dIB;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A00(LX/0dIB;)I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0NXq;->A0A(I)V

    invoke-virtual {v2}, LX/0NXq;->A08()V

    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->CzR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v2, LX/0NXq;->A0A:LX/0B1b;

    invoke-virtual {v0, v1}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_b
    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_e

    iget-object v2, v13, LX/0Fox;->A0E:LX/0Dyz;

    invoke-virtual {v0}, LX/0p2c;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v1, v13, LX/0Fox;->A0F:Ljava/lang/String;

    :cond_d
    invoke-virtual {v2, v1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0Pb9;->A00(LX/0ttN;)LX/0MOi;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A01(LX/0MOi;)I

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    :cond_e
    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_11

    const/16 v0, 0x4c2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjL;

    iget-object v3, v13, LX/0Fox;->A07:Landroid/content/Context;

    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0jti;->A00(LX/0ttN;)LX/0dIB;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A00(LX/0dIB;)I

    move-result v0

    :goto_5
    invoke-virtual {v1, v3, v0}, LX/0DjL;->A01(Landroid/content/Context;I)I

    move-result v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v13, LX/0Fox;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_f
    iget-object v0, v13, LX/0Fox;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_10
    iget-object v2, v13, LX/0Fox;->A0D:LX/0Dyz;

    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2Y()LX/0C9M;

    iget-object v1, v13, LX/0Fox;->A07:Landroid/content/Context;

    const v0, 0x7f1373c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0jti;->A00(LX/0ttN;)LX/0dIB;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A00(LX/0dIB;)I

    move-result v1

    :goto_7
    const v0, 0x7f040893

    invoke-static {v3, v0, v11}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    if-eq v1, v0, :cond_12

    move/from16 v0, v18

    invoke-static {v3, v0, v11}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    :goto_8
    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    :cond_11
    iget-object v0, v13, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0Pb9;->A00(LX/0ttN;)LX/0MOi;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A01(LX/0MOi;)I

    move-result v1

    iget-object v0, v13, LX/0m5r;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/05MF;->A06(IF)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_12
    const v0, 0x7f06008f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_8

    :cond_13
    const/4 v1, -0x1

    goto :goto_7

    :cond_14
    const-string v0, ""

    goto :goto_6

    :cond_15
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_16
    const/high16 v0, -0x1000000

    goto/16 :goto_4

    :cond_17
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_1
.end method

.method public static A00(LX/0pZj;I)I
    .locals 0

    iget-object p0, p0, LX/0pZj;->A0I:Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0m5r;->A00:LX/0PrX;

    return-object v0
.end method

.method public final CHr()Landroid/graphics/Rect;
    .locals 4

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v2, p0, LX/0m5r;->A05:LX/0pZj;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-object v3

    :cond_0
    iget-object v0, v2, LX/0pZj;->A0M:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, LX/0pZj;->A07:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    return-object v3
.end method

.method public final Dz0()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0p2c;->A01:LX/0gZv;

    :cond_0
    sget-object v0, LX/0gZv;->A03:LX/0gZv;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 0

    iput-object p1, p0, LX/0m5r;->A00:LX/0PrX;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0m5r;->A05:LX/0pZj;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0m5r;->A07:LX/08D2;

    iget-object v2, p0, LX/0m5r;->A00:LX/0PrX;

    const/16 v1, 0xa

    new-instance v0, LX/0owX;

    invoke-direct {v0, p1, p0, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0pZj;->A0J:Landroid/graphics/Paint;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pZj;->A0L:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v4, LX/0pZj;->A0S:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, v4, LX/0pZj;->A0N:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, v4, LX/0pZj;->A0K:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0pZj;->A0R:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v4, LX/0pZj;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0m5r;->A03:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0m5r;->A04:LX/0NXq;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fox;->A0E:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2Y()LX/0C9M;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0C9M;->A06:LX/0C9M;

    :cond_2
    sget-object v0, LX/0C9M;->A06:LX/0C9M;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0Fox;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/0m5r;->A02:Landroid/graphics/drawable/Drawable;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, p0, LX/0Fox;->A0D:LX/0Dyz;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Fox;->A09:Landroid/graphics/drawable/Drawable;

    goto :goto_1
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget-object v1, p0, LX/0m5r;->A05:LX/0pZj;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0pZj;->A07:I

    invoke-static {v1}, LX/0pZj;->A00(LX/0pZj;)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v1, p0, LX/0Fox;->A04:I

    iget-object v0, p0, LX/0Fox;->A0E:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    iget v2, p0, LX/0Fox;->A03:I

    add-int/2addr v3, v2

    iget v0, p0, LX/0Fox;->A02:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0Fox;->A0D:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget-object v0, p0, LX/0m5r;->A04:LX/0NXq;

    iget v0, v0, LX/0NXq;->A07:I

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0m5r;->A05:LX/0pZj;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pZj;->A0B:I

    return v0

    :cond_0
    iget v0, p0, LX/0Fox;->A06:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    invoke-super {p0, p1}, LX/0U7U;->setAlpha(I)V

    iget-object v2, p0, LX/0m5r;->A05:LX/0pZj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0pZj;->A0J:Landroid/graphics/Paint;

    iget v0, v2, LX/0pZj;->A09:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/0pZj;->A0K:Landroid/graphics/Paint;

    iget v0, v2, LX/0pZj;->A0F:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/0pZj;->A0S:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, LX/0pZj;->A0R:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, LX/0pZj;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 20

    move-object/from16 v8, p0

    move/from16 v14, p1

    move/from16 v3, p2

    move/from16 v10, p3

    move/from16 v2, p4

    invoke-super {v8, v14, v3, v10, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v8, LX/0m5r;->A05:LX/0pZj;

    if-eqz v4, :cond_1

    add-int v14, p1, p3

    div-int/lit8 v7, v14, 0x2

    iget v9, v4, LX/0pZj;->A0A:I

    div-int/lit8 v0, v9, 0x2

    sub-int v5, v7, v0

    add-int v3, p2, p4

    div-int/lit8 v8, v3, 0x2

    iget v1, v4, LX/0pZj;->A07:I

    invoke-static {v4}, LX/0pZj;->A00(LX/0pZj;)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v8, v0

    iget v6, v4, LX/0pZj;->A07:I

    add-int/2addr v8, v6

    iget-object v12, v4, LX/0pZj;->A0M:Landroid/graphics/RectF;

    int-to-float v3, v5

    int-to-float v2, v8

    add-int/2addr v5, v9

    int-to-float v1, v5

    invoke-static {v4}, LX/0pZj;->A00(LX/0pZj;)I

    move-result v0

    add-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {v12, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v4, LX/0pZj;->A0N:Landroid/graphics/RectF;

    iget v9, v12, Landroid/graphics/RectF;->left:F

    iget v0, v4, LX/0pZj;->A0D:I

    int-to-float v10, v0

    add-float/2addr v9, v10

    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, LX/0pZj;->A0C:I

    int-to-float v2, v0

    sub-float/2addr v3, v2

    iget v11, v4, LX/0pZj;->A01:I

    iget v0, v4, LX/0pZj;->A03:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, v4, LX/0pZj;->A0R:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v1, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v10

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v5, v9, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, v4, LX/0pZj;->A0S:LX/0Dyz;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v3, v7, v0

    iget v2, v4, LX/0pZj;->A0E:I

    add-int/2addr v2, v8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v7

    invoke-static {v9, v2}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v4, LX/0pZj;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v1, v4, LX/0pZj;->A0R:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v3, v0}, LX/0229;->A16(Landroid/graphics/drawable/Drawable;II)V

    iget-object v5, v4, LX/0pZj;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    iget v3, v4, LX/0pZj;->A05:I

    div-int/lit8 v2, v3, 0x2

    sub-int v1, v7, v2

    iget v0, v4, LX/0pZj;->A04:I

    sub-int/2addr v8, v0

    add-int/2addr v7, v2

    add-int v0, v8, v3

    invoke-virtual {v5, v1, v8, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v11, v4, LX/0pZj;->A0L:Landroid/graphics/Path;

    iget v13, v4, LX/0pZj;->A00:F

    iget v0, v4, LX/0pZj;->A08:I

    int-to-float v14, v0

    int-to-float v15, v6

    iget v0, v4, LX/0pZj;->A06:I

    int-to-float v0, v0

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0odX;->A00(Landroid/graphics/Path;Landroid/graphics/RectF;FFFF)V

    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v19

    iget-object v1, v8, LX/0m5r;->A04:LX/0NXq;

    iget v0, v1, LX/0NXq;->A07:I

    move/from16 v18, v0

    iget v15, v8, LX/0Fox;->A04:I

    iget-object v9, v8, LX/0Fox;->A0E:LX/0Dyz;

    invoke-static {v9, v15}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v17

    iget v7, v8, LX/0Fox;->A02:I

    iget-object v6, v8, LX/0Fox;->A0D:LX/0Dyz;

    invoke-static {v6, v7}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v16

    iget v11, v8, LX/0Fox;->A05:I

    mul-int/lit8 v4, v11, 0x2

    iget v12, v8, LX/0Fox;->A01:I

    add-int/2addr v4, v12

    iget v5, v8, LX/0Fox;->A00:I

    add-int/2addr v4, v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v4, v0

    div-int/lit8 v13, v4, 0x2

    iget-object v0, v8, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2Y()LX/0C9M;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LX/0C9M;->A06:LX/0C9M;

    :cond_2
    sget-object v0, LX/0C9M;->A06:LX/0C9M;

    if-eq v4, v0, :cond_6

    add-int v0, v12, v5

    div-int/lit8 v5, v0, 0x2

    :goto_0
    add-int v0, p1, p3

    div-int/lit8 v4, v0, 0x2

    add-int v3, p2, p4

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v0, v19, 0x2

    sub-int v2, v3, v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v14, v2, v10, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v4, v0

    add-int v2, v2, v18

    add-int/2addr v15, v2

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v4

    add-int v2, v2, v17

    invoke-virtual {v9, v1, v15, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v9, v8, LX/0Fox;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_3

    iget v2, v8, LX/0Fox;->A03:I

    add-int v14, p1, v2

    sub-int v1, v3, v2

    sub-int v0, v1, v16

    sub-int/2addr v0, v7

    sub-int v10, p3, v2

    invoke-virtual {v9, v14, v0, v10, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-object v10, v8, LX/0Fox;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_4

    sub-int v9, v4, v13

    iget v0, v8, LX/0Fox;->A03:I

    sub-int v2, v3, v0

    sub-int v1, v2, v16

    sub-int/2addr v1, v7

    add-int v0, v4, v13

    invoke-virtual {v10, v9, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget-object v10, v8, LX/0m5r;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_5

    sub-int v0, v4, v13

    add-int/2addr v11, v0

    add-int/2addr v11, v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v9, v11, v0

    iget v0, v8, LX/0Fox;->A03:I

    sub-int v12, v3, v0

    add-int v2, v7, v16

    invoke-static {v10, v2}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v12, v0

    invoke-static {v10, v2}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    invoke-static {v10, v12}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v10, v9, v1, v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v2, v4, v0

    add-int/2addr v2, v5

    iget v0, v8, LX/0Fox;->A03:I

    sub-int/2addr v3, v0

    sub-int v1, v3, v16

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    add-int/2addr v4, v5

    sub-int/2addr v3, v7

    invoke-virtual {v6, v2, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
