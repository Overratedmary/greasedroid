.class public final LX/0SEn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(LX/0E9r;Lkotlin/jvm/functions/Function0;IIZ)LX/01Wd;
    .locals 31

    const/16 v0, 0x8

    new-array v2, v0, [F

    move-object/from16 v11, p1

    invoke-static {v11}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v7

    const/4 v1, 0x0

    move/from16 v4, p5

    if-eqz p5, :cond_0

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v3

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f0600ae

    invoke-static {v11, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    move-object v1, v5

    :cond_0
    invoke-static {v1, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1b3

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01VA;->A0a(LX/00iC;Z)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v11, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz p5, :cond_3

    invoke-static {v11}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-static {v0, v8}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v11}, LX/0BRb;->A0g(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v7

    invoke-static {v11}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v11}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v11}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v11}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v5, v3, v2, v0}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v11}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v11}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v11}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v6, v9, v3, v2, v0}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v12

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0SEn;->A07:Z

    if-eqz v0, :cond_2

    sget-object v13, LX/01Zt;->A04:LX/01Zt;

    :goto_1
    if-eqz p5, :cond_1

    invoke-interface {v11}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v11}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    :goto_2
    const v17, 0x7f140560

    const-wide/16 v19, 0x0

    const/16 v16, 0x0

    const v18, -0x40200408

    move-object v10, v9

    invoke-static/range {v9 .. v20}, LX/01Zw;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Wd;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move/from16 v30, v16

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :cond_1
    const v0, 0x7f060090

    invoke-static {v11, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v15

    goto :goto_2

    :cond_2
    sget-object v13, LX/01Zt;->A05:LX/01Zt;

    goto :goto_1

    :cond_3
    const v0, 0x7f060090

    invoke-static {v11, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v8, v7, LX/0SEn;->A06:Z

    if-nez v8, :cond_0

    iget-boolean v0, v7, LX/0SEn;->A05:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-static {v2}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v7, LX/0SEn;->A05:Z

    if-eqz v0, :cond_4

    const/16 v9, 0x22

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v7, v9}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const v20, 0x7f080e81

    const v21, 0x7f131617

    const/16 v22, 0x1

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v22}, LX/0SEn;->A00(LX/0E9r;Lkotlin/jvm/functions/Function0;IIZ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2

    const v0, 0x7f070034

    invoke-static {v2, v5, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const v11, 0x7f08141d

    iget-boolean v8, v7, LX/0SEn;->A03:Z

    if-nez v8, :cond_3

    const v12, 0x7f13161d

    :cond_1
    :goto_1
    const/16 v6, 0x23

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v7, v6}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    move-object v9, v5

    move-object v10, v0

    move v13, v8

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, LX/0SEn;->A00(LX/0E9r;Lkotlin/jvm/functions/Function0;IIZ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v6, 0x0

    new-instance v15, LX/01Fk;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f081c9b

    invoke-static {v5, v0, v3}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v5}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    const v0, 0x7f070012

    invoke-static {v3, v5, v0}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object v5, v6

    move-object v10, v1

    move v11, v14

    move-object v4, v2

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    iget-boolean v0, v7, LX/0SEn;->A04:Z

    const v12, 0x7f131619

    if-eqz v0, :cond_1

    const v12, 0x7f131618

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_2

    goto :goto_0
.end method
