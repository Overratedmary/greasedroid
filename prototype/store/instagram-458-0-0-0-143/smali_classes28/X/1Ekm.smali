.class public final LX/1Ekm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nae;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ndi;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0bNX;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:Z

.field public A0H:I

.field public A0I:Z

.field public A0J:Z


# direct methods
.method private final A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ekm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "theme:drawableWithoutConstantState:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Ekm;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0qd9;Ljava/lang/Integer;Ljava/util/List;ZZZ)Landroid/graphics/drawable/ShapeDrawable;
    .locals 10

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Ekm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, LX/09q6;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    iput v0, v1, LX/09q6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eqz p6, :cond_1

    iget-boolean v0, p1, LX/0qd9;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0tgj;->A00(Ljava/util/List;)[I

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0FXV;

    invoke-direct {v0, v2, v1}, LX/0FXV;-><init>([II)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/1Ekm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    int-to-float v8, v1

    invoke-static {p3}, LX/0tgj;->A00(Ljava/util/List;)[I

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-static/range {v2 .. v9}, LX/05MC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;[IFF)LX/0Mqp;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    if-nez p6, :cond_2

    iget-object v0, p0, LX/1Ekm;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v3, p2

    :cond_3
    iget-object v0, p0, LX/1Ekm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v0, p0, LX/1Ekm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-nez v3, :cond_4

    if-nez p5, :cond_0

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/0Mqp;->HbI(I)V

    return-object v5

    :cond_5
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0V9V;->A09(Ljava/util/List;I)J

    move-result-wide v0

    goto :goto_1

    :cond_7
    if-eqz p4, :cond_8

    iget-wide v0, p1, LX/0qd9;->A0D:J

    :goto_1
    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/05MC;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    return-object v5

    :cond_8
    iget-wide v0, p1, LX/0qd9;->A00:J

    goto :goto_1
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0gnK;LX/1aPl;LX/1Ekm;IJ)V
    .locals 13

    const v0, -0x490e696d

    move-object v3, p2

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p1

    if-nez v0, :cond_8

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p0

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v11, p5

    if-nez v0, :cond_1

    invoke-static {p2, v11, v12}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d3bdb0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v7, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p2, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0V45;->A1S(I)Z

    move-result v0

    invoke-static {p2, p1, v1, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    const/4 p2, 0x7

    new-instance v10, LX/1Lfu;

    invoke-direct/range {v10 .. v15}, LX/1Lfu;-><init>(JLjava/lang/Object;II)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v2, v10, v4}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7ac96abd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v10, 0x5

    new-instance v5, LX/1Lvg;

    move-object/from16 v8, p3

    invoke-direct/range {v5 .. v12}, LX/1Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/graphics/drawable/GradientDrawable;LX/05Mn;LX/1Ekm;)V
    .locals 5

    iget v4, p1, LX/05Mn;->A02:I

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/1Ekm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_0
    iget-boolean v1, p1, LX/05Mn;->A0N:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/1Ekm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070090

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p2, LX/1Ekm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    :goto_1
    invoke-virtual {p0, v3, v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1Ekm;LX/0vpj;IJZZZ)V
    .locals 36

    const v0, -0x33a92149    # -5.6326876E7f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_2b

    invoke-static {v5, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v24, p7

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v34, p8

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-wide/from16 v35, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, v35

    invoke-static {v5, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v23, p9

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p4

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x79705246

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v4, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oWk;

    if-eqz v10, :cond_2c

    iget-object v6, v10, LX/0oWk;->A08:LX/0qd9;

    iget-object v9, v10, LX/0oWk;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const/4 v3, 0x0

    invoke-static {v3, v13, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v8, v13, LX/0vpj;->A03:LX/06KG;

    const/4 v15, 0x0

    sget-object v2, LX/06KG;->A03:LX/06KG;

    if-eq v8, v2, :cond_7

    iget-object v1, v13, LX/0vpj;->A02:LX/06KH;

    sget-object v0, LX/06KH;->A03:LX/06KH;

    if-ne v1, v0, :cond_7

    const/4 v15, 0x1

    :cond_7
    const/4 v14, 0x0

    if-eqz v15, :cond_8

    sget-object v0, LX/06KG;->A0b:LX/06KG;

    const/4 v11, 0x1

    if-eq v8, v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    if-eqz v15, :cond_a

    :cond_9
    sget-object v0, LX/06KG;->A0C:LX/06KG;

    if-ne v8, v0, :cond_a

    const/4 v14, 0x1

    :cond_a
    sget-object v1, LX/06KG;->A0W:LX/06KG;

    if-ne v8, v1, :cond_26

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/06KG;->A09:LX/06KG;

    if-ne v8, v0, :cond_1c

    if-eqz v16, :cond_1c

    sget-object v2, LX/1Ein;->A00:LX/1Ein;

    :goto_2
    check-cast v2, LX/1UAG;

    invoke-static {v8}, LX/0xa2;->A01(LX/06KG;)Ljava/lang/Integer;

    move-result-object v20

    const/16 v19, 0x2

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v8, v4, LX/1Ekm;->A0J:Z

    iget v1, v4, LX/1Ekm;->A0H:I

    iget-object v0, v4, LX/1Ekm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eqz v8, :cond_b

    const/16 v18, 0x1

    if-eq v0, v1, :cond_c

    :cond_b
    const/16 v18, 0x0

    :cond_c
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_d

    iget-object v0, v4, LX/1Ekm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYm;

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/1aYm;

    if-nez v1, :cond_1b

    const v0, 0x3130e6da

    invoke-static {v5, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    const/16 v17, 0x0

    :cond_e
    move-object/from16 v0, v17

    :goto_3
    iget-object v1, v4, LX/1Ekm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v15

    iget-object v1, v4, LX/1Ekm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v14

    iget-object v1, v4, LX/1Ekm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v16

    iget-boolean v1, v4, LX/1Ekm;->A0G:Z

    move/from16 v25, v1

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v5, v10, v1}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-static {v5, v15, v14, v1}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v14

    move/from16 v1, v16

    invoke-interface {v5, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    move/from16 v15, v25

    invoke-static {v5, v14, v1, v15}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v14

    move/from16 v1, v18

    invoke-static {v5, v0, v1, v14}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_f

    if-ne v1, v11, :cond_10

    :cond_f
    if-eqz v10, :cond_1a

    const/4 v1, 0x1

    if-eq v10, v1, :cond_14

    const/4 v1, 0x2

    if-eq v10, v1, :cond_13

    const/4 v1, 0x3

    if-eq v10, v1, :cond_12

    const/4 v14, 0x4

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    if-eq v10, v14, :cond_11

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-wide v14, v6, LX/0qd9;->A0D:J

    :goto_4
    invoke-static {v14, v15}, LX/04fI;->A01(J)I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0, v10}, LX/05MC;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    :goto_5
    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-wide v14, v6, LX/0qd9;->A02:J

    goto :goto_4

    :cond_12
    iget-object v1, v6, LX/0qd9;->A0G:LX/02bR;

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v29, v22

    move/from16 v30, v18

    move/from16 v31, v3

    goto :goto_6

    :cond_13
    iget-object v10, v6, LX/0qd9;->A0F:LX/02bR;

    iget-boolean v1, v4, LX/1Ekm;->A0G:Z

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move/from16 v29, v3

    move/from16 v30, v1

    move/from16 v31, v22

    :goto_6
    invoke-direct/range {v25 .. v31}, LX/1Ekm;->A01(LX/0qd9;Ljava/lang/Integer;Ljava/util/List;ZZZ)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    goto :goto_5

    :cond_14
    iget-object v1, v4, LX/1Ekm;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f07001c

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    move v14, v1

    const/16 v10, 0x8

    new-array v15, v10, [F

    const/4 v1, 0x0

    :cond_15
    aput v14, v15, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_15

    new-instance v14, Landroid/graphics/drawable/shapes/RoundRectShape;

    move-object/from16 v10, v17

    invoke-direct {v14, v15, v10, v10}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v14}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v10, v6, LX/0qd9;->A0F:LX/02bR;

    move-object v15, v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-eqz v14, :cond_19

    const/4 v10, 0x1

    if-eq v14, v10, :cond_18

    iget-boolean v10, v6, LX/0qd9;->A0H:Z

    if-eqz v10, :cond_16

    invoke-static {v15}, LX/0tgj;->A00(Ljava/util/List;)[I

    move-result-object v14

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    const/high16 v0, -0x1000000

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v10, LX/0FXV;

    move/from16 v0, v22

    invoke-direct {v10, v14, v0}, LX/0FXV;-><init>([II)V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    goto/16 :goto_5

    :cond_16
    iget-object v10, v4, LX/1Ekm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    int-to-float v14, v10

    invoke-static {v15}, LX/0tgj;->A00(Ljava/util/List;)[I

    move-result-object v30

    const/16 v32, 0x0

    sget-object v27, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    sget-object v26, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    move-object/from16 v25, v17

    move-object/from16 v28, v1

    move/from16 v31, v14

    invoke-static/range {v25 .. v32}, LX/05MC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;[IFF)LX/0Mqp;

    move-result-object v14

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_7
    invoke-interface {v14, v10}, LX/0Mqp;->HbI(I)V

    goto/16 :goto_5

    :cond_17
    iget-object v0, v4, LX/1Ekm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v10, v0

    goto :goto_7

    :cond_18
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v15, v3}, LX/0V9V;->A09(Ljava/util/List;I)J

    move-result-wide v14

    goto :goto_8

    :cond_19
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-wide v14, v6, LX/0qd9;->A00:J

    :goto_8
    invoke-static {v14, v15}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/05MC;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    goto/16 :goto_5

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1b
    const v0, 0x121a5a07

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/16 v17, 0x0

    invoke-static {v5, v1}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v0

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1c
    if-eqz v11, :cond_1e

    const/high16 v11, 0x41900000    # 18.0f

    iget-object v0, v6, LX/0qd9;->A0G:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-nez v0, :cond_24

    iget-wide v0, v6, LX/0qd9;->A0B:J

    :cond_1d
    :goto_9
    new-instance v2, LX/1Ehm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/1Ehm;->A00:F

    iput-wide v0, v2, LX/1Ehm;->A01:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_1e
    if-eqz v14, :cond_1f

    const/high16 v11, 0x41c00000    # 24.0f

    iget-wide v0, v6, LX/0qd9;->A05:J

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    const-wide/16 v14, 0x10

    cmp-long v2, v0, v14

    if-nez v2, :cond_1d

    iget-wide v0, v6, LX/0qd9;->A0A:J

    goto :goto_9

    :cond_1f
    if-eqz v15, :cond_21

    iget-object v2, v6, LX/0qd9;->A0G:LX/02bR;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v0, v6, LX/0qd9;->A00:J

    :goto_a
    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v11

    new-instance v2, LX/1Ehn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/1Ehn;->A00:J

    iput-boolean v11, v2, LX/1Ehn;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_20
    sget-wide v0, LX/04eQ;->A0B:J

    goto :goto_a

    :cond_21
    if-ne v8, v2, :cond_22

    sget-object v2, LX/1Eil;->A00:LX/1Eil;

    goto/16 :goto_2

    :cond_22
    if-ne v8, v1, :cond_23

    sget-object v2, LX/1Eim;->A00:LX/1Eim;

    goto/16 :goto_2

    :cond_23
    sget-object v0, LX/06KG;->A0d:LX/06KG;

    if-ne v8, v0, :cond_25

    const/high16 v11, 0x41c00000    # 24.0f

    iget-object v0, v6, LX/0qd9;->A0G:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-nez v0, :cond_24

    iget-wide v0, v6, LX/0qd9;->A00:J

    goto :goto_9

    :cond_24
    iget-wide v0, v0, LX/04eQ;->A00:J

    goto :goto_9

    :cond_25
    sget-wide v0, LX/04eQ;->A0B:J

    const/high16 v11, 0x41c00000    # 24.0f

    new-instance v2, LX/1Ehm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/1Ehm;->A00:F

    iput-wide v0, v2, LX/1Ehm;->A01:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_26
    if-nez v11, :cond_2a

    if-nez v14, :cond_2a

    if-ne v8, v2, :cond_27

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_27
    if-eqz v15, :cond_28

    sget-object v21, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_28
    sget-object v0, LX/06KG;->A0d:LX/06KG;

    if-ne v8, v0, :cond_29

    sget-object v21, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_29
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2a
    sget-object v21, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2b
    move v7, v12

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_2e
    invoke-static {v5, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    move/from16 v0, v16

    invoke-static {v5, v10, v14, v15, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x60299b48

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz v1, :cond_3f

    const v0, 0x6028f751

    invoke-static {v10, v5, v0}, LX/0W84;->A0E(LX/05Ak;LX/1aPl;I)LX/067b;

    move-result-object v15

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2f

    if-ne v0, v11, :cond_30

    :cond_2f
    const/16 v14, 0xd

    new-instance v0, LX/0ow7;

    invoke-direct {v0, v1, v14}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v5, v15, v0, v3}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    :goto_b
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_32

    move-object/from16 v15, v20

    move-wide/from16 v0, v35

    move/from16 v14, v34

    invoke-static {v6, v15, v0, v1, v14}, LX/0xa2;->A00(LX/0qd9;Ljava/lang/Integer;JZ)J

    move-result-wide v0

    if-nez p7, :cond_31

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v15

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v15, v14

    invoke-static {v15, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    :cond_31
    sget-object v14, LX/1Ein;->A00:LX/1Ein;

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_35

    const v2, -0x57bc51b5

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    :goto_c
    shr-int/lit8 v2, v7, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v18, v2, 0x6

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-wide/from16 v19, v0

    invoke-static/range {v14 .. v20}, LX/1Ekm;->A02(Landroid/graphics/drawable/Drawable;LX/0gnK;LX/1aPl;LX/1Ekm;IJ)V

    :goto_d
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_32
    move/from16 v0, v22

    invoke-static {v8, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x6e9258a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_33
    :goto_e
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_34

    const/4 v7, 0x0

    new-instance v0, LX/1Mit;

    move-object v5, v13

    move v6, v12

    move-wide/from16 v8, v35

    move/from16 v10, v24

    move/from16 v11, v34

    move/from16 v12, v23

    move-object v2, v0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v12}, LX/1Mit;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void

    :cond_35
    sget-object v9, LX/1Eil;->A00:LX/1Eil;

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39

    const v2, 0x6033a6f2

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    iget v6, v13, LX/0vpj;->A01:I

    invoke-interface {v5, v6}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_36

    if-ne v9, v11, :cond_37

    :cond_36
    iget-object v2, v4, LX/1Ekm;->A00:Landroid/content/Context;

    invoke-virtual {v2, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_f
    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Landroid/graphics/drawable/Drawable;

    goto :goto_c

    :cond_38
    const/4 v9, 0x0

    goto :goto_f

    :cond_39
    instance-of v7, v2, LX/1Ehm;

    if-eqz v7, :cond_3b

    const v6, -0x57bc2ad9

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    iget v7, v13, LX/0vpj;->A01:I

    move/from16 v6, v19

    invoke-static {v5, v7, v3, v6, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    sget-object v7, LX/067b;->A00:LX/04fZ;

    check-cast v2, LX/1Ehm;

    iget v6, v2, LX/1Ehm;->A00:F

    invoke-static {v7, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v10, v6}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    iget-wide v6, v2, LX/1Ehm;->A01:J

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    const-wide/16 v9, 0x10

    cmp-long v2, v6, v9

    if-eqz v2, :cond_3a

    move-wide v0, v6

    :cond_3a
    invoke-static {v5, v14, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_d

    :cond_3b
    sget-object v7, LX/1Eim;->A00:LX/1Eim;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    const v2, -0x57bc046b

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    iget v6, v13, LX/0vpj;->A01:I

    move/from16 v2, v19

    invoke-static {v5, v6, v3, v2, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const v2, 0x7f07001c

    invoke-static {v5, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    invoke-static {v5, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v14, v6, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v10, v2}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    const v2, -0x57bbbce4

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0uei;->A00:LX/06Jm;

    invoke-interface {v5, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3c

    if-ne v2, v11, :cond_3d

    :cond_3c
    const/16 v6, 0xc

    new-instance v2, LX/0e3m;

    invoke-direct {v2, v10, v6}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v14, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v8, v9, v2, v3}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v5, v2, v7, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_d

    :cond_3e
    instance-of v0, v2, LX/1Ehn;

    if-eqz v0, :cond_40

    const v0, -0x57bb9bb0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget v7, v13, LX/0vpj;->A01:I

    iget-wide v0, v6, LX/0qd9;->A02:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v28

    check-cast v2, LX/1Ehn;

    iget-wide v0, v2, LX/1Ehn;->A00:J

    iget-boolean v2, v2, LX/1Ehn;->A01:Z

    invoke-static {v10}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v26

    move-object/from16 v25, v5

    move/from16 v27, v7

    move/from16 v29, v3

    move/from16 v30, v3

    move-wide/from16 v31, v0

    move/from16 v33, v2

    invoke-static/range {v25 .. v33}, LX/0tgk;->A00(LX/1aPl;LX/067b;IIIIJZ)V

    goto/16 :goto_d

    :cond_3f
    const v0, 0x602c1325

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_40
    const v0, -0x57bc6338

    invoke-static {v5, v8, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A05(LX/05Mn;)V
    .locals 12

    iget-object v0, p0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oWk;

    if-eqz v11, :cond_0

    iget-object v1, p0, LX/1Ekm;->A00:Landroid/content/Context;

    iget-object v0, v11, LX/0oWk;->A04:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/0tgi;->A00(Landroid/content/Context;LX/05Mn;Z)LX/0qd9;

    move-result-object v10

    iget-object v9, v11, LX/0oWk;->A04:Landroid/graphics/drawable/GradientDrawable;

    iget-object v8, v11, LX/0oWk;->A03:Landroid/graphics/drawable/GradientDrawable;

    iget-object v7, v11, LX/0oWk;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v6, v11, LX/0oWk;->A06:LX/0oAW;

    iget-object v5, v11, LX/0oWk;->A07:LX/0d8N;

    iget v4, v11, LX/0oWk;->A01:I

    iget-object v3, v11, LX/0oWk;->A09:Ljava/lang/Integer;

    iget v2, v11, LX/0oWk;->A00:I

    iget-object v0, v11, LX/0oWk;->A0A:Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0oWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oWk;->A05:LX/05Mn;

    iput-object v10, v1, LX/0oWk;->A08:LX/0qd9;

    iput-object v9, v1, LX/0oWk;->A04:Landroid/graphics/drawable/GradientDrawable;

    iput-object v8, v1, LX/0oWk;->A03:Landroid/graphics/drawable/GradientDrawable;

    iput-object v7, v1, LX/0oWk;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v6, v1, LX/0oWk;->A06:LX/0oAW;

    iput-object v5, v1, LX/0oWk;->A07:LX/0d8N;

    iput v4, v1, LX/0oWk;->A01:I

    iput-object v3, v1, LX/0oWk;->A09:Ljava/lang/Integer;

    iput v2, v1, LX/0oWk;->A00:I

    iput-object v0, v1, LX/0oWk;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Ekm;->A06(LX/1Ekm;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1Ekm;)V
    .locals 16

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1Ekm;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1Ekm;->A0E:LX/021X;

    move-object/from16 p0, v0

    iget-object v0, v3, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oWk;

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0oWk;->A08:LX/0qd9;

    iget-object v0, v3, LX/1Ekm;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v10

    :goto_0
    iget-wide v12, v1, LX/0qd9;->A07:J

    iget-wide v8, v1, LX/0qd9;->A08:J

    iget-object v0, v2, LX/0oWk;->A04:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_0
    iget-wide v6, v1, LX/0qd9;->A0E:J

    iget-wide v4, v1, LX/0qd9;->A0C:J

    iget-wide v2, v1, LX/0qd9;->A09:J

    iget-object v0, v1, LX/0qd9;->A0F:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_1
    new-instance v15, LX/0voM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v15, LX/0voM;->A00:J

    iput-wide v12, v15, LX/0voM;->A01:J

    iput-wide v8, v15, LX/0voM;->A02:J

    iput-wide v6, v15, LX/0voM;->A03:J

    iput-wide v4, v15, LX/0voM;->A04:J

    iput-wide v0, v15, LX/0voM;->A05:J

    iput-wide v2, v15, LX/0voM;->A06:J

    iput-object v14, v15, LX/0voM;->A07:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v15

    :cond_1
    move-object/from16 v0, p0

    invoke-interface {v0, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-wide v0, LX/04eQ;->A0B:J

    goto :goto_1

    :cond_4
    iget-wide v10, v1, LX/0qd9;->A01:J

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/0vpj;Z)LX/04eQ;
    .locals 7

    iget-object v0, p0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWk;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0oWk;->A08:LX/0qd9;

    if-eqz v3, :cond_0

    sget-wide v1, LX/04eQ;->A0B:J

    iget-object v0, p1, LX/0vpj;->A03:LX/06KG;

    invoke-static {v0}, LX/0xa2;->A01(LX/06KG;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1, v2, p2}, LX/0xa2;->A00(LX/0qd9;Ljava/lang/Integer;JZ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    iget-wide v3, v5, LX/04eQ;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public final A08(LX/1aPl;LX/067b;LX/0glW;LX/0voM;I)V
    .locals 12

    const v0, -0x2abf11d8

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit16 v0, v6, 0x180

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit16 v0, v6, 0xc00

    move-object v10, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x481

    const/16 v0, 0x480

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f4674c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/1Ekm;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v3

    invoke-interface {p1, v3}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v5}, LX/0V45;->A1V(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/0pqd;

    invoke-direct {v1, v3, v0, v4, p0}, LX/0pqd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x6

    invoke-static {p1, p2, v1, v0}, LX/0W84;->A1S(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2b768d43

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    new-instance v5, LX/1Lwc;

    move-object v9, p3

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v11}, LX/1Lwc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v5, v6

    goto :goto_0

    :cond_8
    const-string v0, "No composer theme is bound"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/1aPl;LX/067b;LX/0vpj;IJZZ)V
    .locals 23

    const v0, 0x4420b489

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_9

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v11, p7

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v12, p8

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-wide/from16 v9, p5

    if-nez v0, :cond_2

    invoke-static {v4, v9, v10}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v2, 0x30000

    and-int v0, p4, v2

    move-object/from16 v6, p0

    if-nez v0, :cond_4

    invoke-static {v4, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1b52c5a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v0, v3, 0xe

    or-int/2addr v0, v2

    invoke-static {v3, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0TU7;->A0S(II)I

    move-result v2

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0D59;->A02(II)I

    move-result v8

    const/4 v13, 0x1

    invoke-static/range {v4 .. v13}, LX/1Ekm;->A04(LX/1aPl;LX/067b;LX/1Ekm;LX/0vpj;IJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x22345371

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v18, 0x0

    new-instance v13, LX/0Mlk;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v17, v1

    move-wide/from16 v19, v9

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0Mlk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method

.method public final A0A(LX/1aPl;LX/067b;LX/0vpj;IZZ)V
    .locals 21

    const/4 v13, 0x0

    const v0, 0x1732951d

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_8

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v6, p0

    if-nez v0, :cond_3

    invoke-static {v4, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x16b442b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-wide v9, LX/04eQ;->A0A:J

    and-int/lit8 v2, v3, 0xe

    const v0, 0x30c00

    or-int/2addr v2, v0

    invoke-static {v3, v2}, LX/0D6E;->A04(II)I

    move-result v2

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0D59;->A06(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0V69;->A01(II)I

    move-result v8

    invoke-static/range {v4 .. v13}, LX/1Ekm;->A04(LX/1aPl;LX/067b;LX/1Ekm;LX/0vpj;IJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x176c4ad6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v18, 0xe

    new-instance v13, LX/1Lys;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v5

    move/from16 v17, v1

    move/from16 v19, v12

    move/from16 v20, v11

    invoke-direct/range {v13 .. v20}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, v1

    goto/16 :goto_0
.end method

.method public final AMx(LX/05Mn;LX/0NdA;)V
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/1Ekm;->A0I:Z

    if-nez v0, :cond_b

    iget-object v12, v9, LX/1Ekm;->A00:Landroid/content/Context;

    move-object/from16 v14, p1

    iget v0, v14, LX/05Mn;->A0C:I

    new-instance v11, Landroid/view/ContextThemeWrapper;

    invoke-direct {v11, v12, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v4, 0x7f140293

    const v3, 0x10103ac

    const v2, 0x1010097

    const v1, 0x1010098

    const v0, 0x1010095

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    iget v0, v14, LX/05Mn;->A0A:I

    const/4 v10, 0x0

    invoke-virtual {v3, v13, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget v6, v14, LX/05Mn;->A08:I

    if-nez v6, :cond_0

    iget v6, v14, LX/05Mn;->A0B:I

    :cond_0
    invoke-static {v12}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v5

    sget-object v1, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v2, v0}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v4

    iget-object v1, v14, LX/05Mn;->A0D:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-direct {v9, v1}, LX/1Ekm;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    iget v0, v14, LX/05Mn;->A03:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v14, v9}, LX/1Ekm;->A03(Landroid/graphics/drawable/GradientDrawable;LX/05Mn;LX/1Ekm;)V

    :cond_1
    :goto_0
    iget-object v0, v9, LX/1Ekm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    if-eqz p2, :cond_8

    invoke-interface/range {p2 .. p2}, LX/0NdA;->DhF()I

    move-result v1

    const/16 v0, 0x47

    if-ne v1, v0, :cond_8

    const v0, 0x7f133743

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    move-object/from16 v15, v16

    :cond_2
    const v0, 0x7f040773

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v13, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_3
    if-eqz v2, :cond_3

    const/4 v10, 0x1

    :cond_3
    invoke-static {v12, v14, v10}, LX/0tgi;->A00(Landroid/content/Context;LX/05Mn;Z)LX/0qd9;

    move-result-object v13

    iget-object v0, v14, LX/05Mn;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-direct {v9, v0}, LX/1Ekm;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_4
    sget v10, LX/01jU;->A06:F

    invoke-static {v4, v5, v7, v10, v8}, LX/0tgl;->A00(Landroid/graphics/Typeface;LX/0d4D;FFI)LX/0oAW;

    move-result-object v7

    new-instance v0, LX/0d8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0d8N;->A02:I

    iput-object v5, v0, LX/0d8N;->A04:LX/0d4D;

    iput-object v4, v0, LX/0d8N;->A03:Landroid/graphics/Typeface;

    iput v10, v0, LX/0d8N;->A01:F

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v0, LX/0d8N;->A00:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v5, v4, :cond_4

    iget-object v3, v14, LX/05Mn;->A0P:[I

    invoke-static {v3}, LX/017v;->A0A([I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    new-instance v4, LX/0oWk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0oWk;->A05:LX/05Mn;

    iput-object v13, v4, LX/0oWk;->A08:LX/0qd9;

    iput-object v2, v4, LX/0oWk;->A04:Landroid/graphics/drawable/GradientDrawable;

    iput-object v1, v4, LX/0oWk;->A03:Landroid/graphics/drawable/GradientDrawable;

    iput-object v12, v4, LX/0oWk;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v7, v4, LX/0oWk;->A06:LX/0oAW;

    iput-object v0, v4, LX/0oWk;->A07:LX/0d8N;

    iput v6, v4, LX/0oWk;->A01:I

    iput-object v3, v4, LX/0oWk;->A09:Ljava/lang/Integer;

    iput v11, v4, LX/0oWk;->A00:I

    iput-object v15, v4, LX/0oWk;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Ekm;->A06(LX/1Ekm;)V

    return-void

    :cond_5
    move-object v12, v3

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    iget-object v1, v14, LX/05Mn;->A0G:LX/05Cn;

    sget-object v0, LX/05Cn;->A06:LX/05Cn;

    move-object v15, v3

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :cond_9
    move-object v2, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "theme:composerDrawable:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1Ekm;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_b
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AMz(LX/05Mn;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Ekm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/1Ekm;->A0G:Z

    invoke-static {p0}, LX/1Ekm;->A06(LX/1Ekm;)V

    return-void
.end method

.method public final AN0(LX/05Mn;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Ekm;->A05(LX/05Mn;)V

    return-void
.end method

.method public final AN1(LX/05Mn;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Ekm;->A05(LX/05Mn;)V

    return-void
.end method

.method public final AN3(LX/05Mn;Z)V
    .locals 1

    iput-boolean p2, p0, LX/1Ekm;->A0J:Z

    iget-object v0, p0, LX/1Ekm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, p0, LX/1Ekm;->A0H:I

    invoke-static {p0}, LX/1Ekm;->A06(LX/1Ekm;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/1Ekm;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ekm;->A0I:Z

    iget-object v0, p0, LX/1Ekm;->A0E:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
