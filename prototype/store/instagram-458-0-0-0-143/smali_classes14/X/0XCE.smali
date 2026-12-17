.class public abstract LX/0XCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0E9r;LX/00iC;LX/00iC;LX/00iC;LX/0C6e;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIIIZ)LX/01Fk;
    .locals 27

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v0, p4

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v1

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    move-object/from16 v2, p7

    invoke-static {v0, v1, v2}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    move-object/from16 v11, p6

    invoke-static {v0, v11}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object p1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v10, p5

    move-object/from16 v12, p8

    move/from16 v13, p10

    move/from16 v16, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v17, p16

    invoke-static/range {v9 .. v17}, LX/0XCE;->A01(LX/0E9r;LX/0C6e;Ljava/lang/CharSequence;Ljava/util/List;IIIIZ)LX/01Fk;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v8

    const/16 v26, 0x0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static {v8, v7, v5, v4, v2}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    move-object/from16 v4, p0

    invoke-static {v4, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v2, LX/01Fk;

    move-object/from16 v18, v2

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v6, v2, v3}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BRb;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v15, p11

    move/from16 v13, p12

    move/from16 v14, v26

    invoke-static/range {v9 .. v17}, LX/0XCE;->A01(LX/0E9r;LX/0C6e;Ljava/lang/CharSequence;Ljava/util/List;IIIIZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v0

    move-object/from16 v25, v1

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p0, LX/01Fk;

    move-object/from16 p2, v20

    move-object/from16 p3, v20

    move-object/from16 p4, v20

    move-object/from16 p5, v20

    move-object/from16 p6, v20

    move-object/from16 p7, v3

    move/from16 p8, v14

    invoke-direct/range {p0 .. p8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object p0
.end method

.method public static final A01(LX/0E9r;LX/0C6e;Ljava/lang/CharSequence;Ljava/util/List;IIIIZ)LX/01Fk;
    .locals 51

    const v1, 0x7f081bba

    move-object/from16 v38, p0

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move/from16 v37, p4

    move/from16 v0, v37

    invoke-static {v0, v11}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v31, 0x0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v5, v4, v2, v1}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static/range {p5 .. p5}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v1, LX/01Wd;

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v28, v31

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static/range {p7 .. p7}, LX/0821;->A0O(I)J

    move-result-wide v9

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v5, v4, v2}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v2, p3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x3

    invoke-static {v2, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const/high16 v6, 0x40000000    # 2.0f

    const v27, -0x717172

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v5, 0x0

    if-lez v9, :cond_0

    add-int/lit8 v2, v9, -0x1

    mul-int/lit8 v2, v2, 0xc

    add-int/lit8 v5, v2, 0x14

    :cond_0
    invoke-static/range {v38 .. v38}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    move/from16 v28, v2

    invoke-static {v3, v5}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v2

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    add-int/lit8 v2, v9, -0x1

    :goto_0
    const/4 v9, -0x1

    if-ge v9, v2, :cond_1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    mul-int/lit8 v9, v2, 0xc

    invoke-static {v9}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v9

    invoke-static {v10, v9}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {v9, v5, v6}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v21

    const/high16 v30, -0x1000000

    new-instance v9, LX/01Zb;

    move-object/from16 v22, p1

    move/from16 v29, p6

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v8

    move/from16 v35, v31

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v35}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    new-instance v2, LX/01Fk;

    move-object/from16 v42, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v12

    move/from16 v50, v31

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide v9

    invoke-static {v3, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    if-nez p8, :cond_3

    move-wide/from16 v14, v16

    :cond_3
    invoke-static {v2, v14, v15}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v6

    move-object/from16 v7, p2

    move-object/from16 v5, v38

    move/from16 v8, v37

    invoke-static/range {v5 .. v10}, LX/01Zw;->A1U(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v1, LX/01Fk;

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move/from16 v22, v31

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v11, v3, v4, v1, v2}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v1, LX/01Wd;

    move-object/from16 v35, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move/from16 v45, v31

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/01Fk;

    move-object/from16 p1, v0

    move-object/from16 p2, v0

    move-object/from16 p3, v0

    move-object/from16 p4, v0

    move-object/from16 p5, v0

    move-object/from16 p6, v13

    move/from16 p7, v31

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v50
.end method
