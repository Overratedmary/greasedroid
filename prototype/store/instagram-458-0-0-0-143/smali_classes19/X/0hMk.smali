.class public final LX/0hMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p3, p0, LX/0hMk;->A03:LX/06oj;

    iput-object p1, p0, LX/0hMk;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0hMk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0hMk;->A04:Ljava/lang/String;

    iput p6, p0, LX/0hMk;->A00:I

    iput-object p5, p0, LX/0hMk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 33

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0hMk;->A03:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    move-object/from16 v24, v0

    if-eqz v0, :cond_4

    iget-object v7, v4, LX/0hMk;->A01:Landroid/content/Context;

    iget-object v2, v4, LX/0hMk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0hMk;->A04:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v3, v4, LX/0hMk;->A00:I

    iget-object v0, v4, LX/0hMk;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    const/16 v23, 0x0

    const-string v9, "ig4a-instagram-schema"

    const v0, -0x555b89ba

    invoke-virtual {v1, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v9, v5, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0XWf;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v22, 0x3

    const/16 v21, 0x5

    move-object/from16 v1, v32

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x3e99999a    # 0.3f

    const/16 v0, 0x19

    invoke-static {v8, v1, v0, v5}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v7}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Hd3;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/0Hd4;

    move-result-object v20

    new-instance v4, LX/0ZSq;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0ZSq;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v7, v4, LX/0ZSq;->A02:Landroid/content/Context;

    iput-object v10, v4, LX/0ZSq;->A0A:LX/0XWf;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0ZSq;->A09:LX/02gl;

    iput-object v2, v4, LX/0ZSq;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0ZSq;->A0B:Ljava/lang/Integer;

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v4, LX/0ZSq;->A01:F

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f03002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const v0, 0x7f07002f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0ZSq;->A00:F

    const v19, 0x7f07001f

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    invoke-static {v7}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v13

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v7, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v12, LX/0BeY;->A00:LX/0BeY;

    invoke-static {v12, v2, v14, v13}, LX/0ZSq;->A00(LX/07Ee;LX/0Dyz;FI)V

    invoke-static/range {v24 .. v24}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const-string v18, "\u2026"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v6, v6}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    iput-object v2, v4, LX/0ZSq;->A08:LX/0Dyz;

    new-instance v8, LX/0Dyz;

    invoke-direct {v8, v7, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v12, v8, v14, v13}, LX/0ZSq;->A00(LX/07Ee;LX/0Dyz;FI)V

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x83

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v10}, LX/0SZ4;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iput-object v8, v4, LX/0ZSq;->A07:LX/0Dyz;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10, v0, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float v1, v1

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v10, v5, v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v1, v3

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v10, v4, LX/0ZSq;->A04:Landroid/graphics/drawable/GradientDrawable;

    const/16 v17, 0x2

    div-int v3, v3, v17

    iget-object v1, v4, LX/0ZSq;->A09:LX/02gl;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7db8628d

    invoke-static {v1, v9, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static {v7}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    new-instance v11, LX/0Dyz;

    invoke-direct {v11, v7, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07008f

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    sget-object v0, LX/05uV;->A00:LX/05uV;

    invoke-static {v0, v11, v9, v1}, LX/0ZSq;->A00(LX/07Ee;LX/0Dyz;FI)V

    iget-object v15, v4, LX/0ZSq;->A0A:LX/0XWf;

    iget-object v10, v15, LX/06Si;->A01:LX/08lS;

    const/16 v13, 0xf8

    invoke-static {v13}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    const v9, -0x2b6a2226

    invoke-static {v10, v0, v9}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const-string v14, ""

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f1339c4

    invoke-static/range {v16 .. v16}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-static {v12, v0, v10}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v12, v15, LX/06Si;->A01:LX/08lS;

    invoke-static {v13}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v12, v0, v9}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    const v0, 0x7f1339c3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_1
    :goto_1
    new-instance v10, LX/0Dyz;

    invoke-direct {v10, v7, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f07003d

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    sget-object v0, LX/0BeW;->A00:LX/0BeW;

    invoke-static {v0, v10, v13, v1}, LX/0ZSq;->A00(LX/07Ee;LX/0Dyz;FI)V

    invoke-virtual {v10, v14}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-virtual {v10, v1, v0, v6}, LX/0Dyz;->A0s(Ljava/lang/CharSequence;IZ)V

    const/16 v0, 0x4b

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/16 v0, 0xb3

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x3ead879

    invoke-static {v12, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v9, LX/0ZSZ;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, 0x7f0810c7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_5

    const v0, 0x7f04079c

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v12}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :goto_2
    iput-object v12, v9, LX/0ZSZ;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0ZSZ;->A01:I

    invoke-static {v7}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0ZSZ;->A00:I

    invoke-static {v7}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0ZSZ;->A02:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v13, v0

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v7, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v14

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v14, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {v7, v14, v1, v15}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    move/from16 v0, v19

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    const v0, 0x7f04079c

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    const v0, 0x7f137e0c

    invoke-static {v7, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iput-object v1, v9, LX/0ZSZ;->A05:LX/0Dyz;

    const/16 v0, 0x8

    new-array v15, v0, [F

    aput v13, v15, v5

    aput v13, v15, v6

    aput v13, v15, v17

    aput v13, v15, v22

    const/4 v0, 0x4

    aput v13, v15, v0

    aput v13, v15, v21

    const/4 v0, 0x6

    aput v13, v15, v0

    const/4 v0, 0x7

    aput v13, v15, v0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    move-object/from16 v14, v23

    invoke-direct {v0, v15, v14, v14}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v13, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v14

    const/4 v0, -0x1

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v14

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    iput-object v13, v9, LX/0ZSZ;->A04:Landroid/graphics/drawable/ShapeDrawable;

    filled-new-array {v12, v1, v13}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0ZSZ;->A06:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v9, v5, v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    filled-new-array {v11, v10, v9}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v28

    invoke-static {v7}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    add-int v28, v28, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07001c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v10, v0

    sub-int v0, v3, v13

    div-int/lit8 v0, v0, 0x2

    sub-int v27, v3, v12

    div-int v27, v27, v17

    move-object v11, v1

    move v12, v5

    move v13, v0

    move v14, v5

    move v15, v0

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object/from16 v25, v1

    move/from16 v26, v6

    move/from16 v29, v27

    move/from16 v30, v5

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    add-int v28, v28, v10

    move/from16 v26, v17

    move/from16 v27, v0

    move/from16 v29, v0

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_3
    iput-object v1, v4, LX/0ZSq;->A05:Landroid/graphics/drawable/LayerDrawable;

    move-object/from16 v0, v20

    filled-new-array {v0, v2, v8, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0ZSq;->A0E:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0ZSq;->A0C:Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ZSq;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0ZSq;->A0F:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object/from16 v12, v23

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v15}, LX/0XWf;->A09()LX/0XQH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v13, -0x66ca7c04

    invoke-interface {v0, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v10, 0x7f137e0f

    invoke-virtual {v15}, LX/0XWf;->A09()LX/0XQH;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0, v10}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_7
    move-object v0, v9

    goto :goto_3

    :cond_8
    const v0, 0x7f137e0d

    invoke-static {v7, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
