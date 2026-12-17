.class public final LX/0RXk;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Yu8;

.field public A01:Lcom/instagram/common/bloks/BloksParseResult;

.field public A02:LX/0rkl;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0jEH;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x59ef1d06

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x5d

    invoke-static {v4, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x59ef1d05

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x5f

    invoke-static {v4, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x59ef1d04

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x19

    invoke-static {v4, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x59ef1d03

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x5e

    invoke-static {v4, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x59ef1d02

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    const/4 v1, 0x0

    :try_start_4
    invoke-static {v4, v1}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0RXk;->A00:LX/0Yu8;

    const/16 v17, 0x0

    if-eqz v8, :cond_0

    const v1, -0x59ef1d01

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_5
    invoke-static {v4, v8}, LX/0XgG;->A01(LX/00r0;LX/0Yu8;)LX/0cAB;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x59ef1d00

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_6
    invoke-static {v4, v8}, LX/0XgG;->A00(LX/00r0;LX/0Yu8;)LX/0boG;

    move-result-object v16

    goto :goto_0

    :cond_0
    move-object/from16 v3, v17

    move-object/from16 v16, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    const v1, -0x59ef1cff

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0bAz;

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-direct {v6, v0, v1, v2, v9}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x59ef1cfe

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x2

    invoke-static {v4, v5, v1, v15}, LX/0bAb;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x59ef1cfd

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x7

    new-instance v1, LX/0C5R;

    invoke-direct {v1, v2, v10, v5, v9}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    instance-of v1, v3, LX/0qTc;

    if-eqz v1, :cond_1

    check-cast v3, LX/0qTc;

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    new-instance v17, LX/0hIg;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v3}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    :cond_1
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v6, v4}, LX/0BRI;->A0X(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4}, LX/0BSD;->A0E(LX/0E9r;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v3, v13, v4}, LX/0BRb;->A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    const v1, 0x7f070029

    invoke-static {v2, v4, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v12

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v4}, LX/0BQa;->A18(LX/0da7;)LX/00iP;

    move-result-object v11

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v12, v11, v2}, LX/01Vy;->A0S(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    new-instance v2, LX/0pxg;

    invoke-direct {v2, v4, v14}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11, v7, v2}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v11, 0x7f081713

    invoke-static {v4, v11}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v11, 0x7f07003f

    invoke-static {v6, v4, v11}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v12

    const v11, 0x7f070033

    invoke-static {v14, v12, v4, v2, v11}, LX/0BSH;->A08(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0da7;Ljava/util/AbstractCollection;I)V

    iget-object v11, v5, LX/0RXk;->A09:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_2

    const v11, 0x7f139b10

    invoke-static {v4, v11}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    :cond_2
    const/high16 v12, 0x42a00000    # 80.0f

    invoke-static {v6, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v23

    invoke-static {v3}, LX/0BSD;->A0C(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v21

    const v12, 0x7f07004a

    invoke-static {v4, v12}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v26

    invoke-static {v3, v4}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v25

    move-object/from16 v22, v4

    move-object/from16 v24, v11

    invoke-static/range {v21 .. v27}, LX/01Zw;->A0h(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v29, v0

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v5, LX/0RXk;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v12, :cond_5

    iget-object v11, v5, LX/0RXk;->A02:LX/0rkl;

    if-eqz v11, :cond_5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v6, v1, v13, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static {v14, v2, v3}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v14

    const/4 v3, 0x5

    new-instance v2, LX/0T5q;

    invoke-direct {v2, v10, v9, v3}, LX/0T5q;-><init>(LX/00iI;LX/00iI;I)V

    invoke-static {v14, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v1, v13, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    new-instance v2, LX/0Ghv;

    move-object/from16 v23, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    invoke-direct/range {v23 .. v30}, LX/0Ghv;-><init>(Landroid/util/SparseArray;LX/00iC;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/047y;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move/from16 v29, v0

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v27

    if-eqz v8, :cond_3

    sget-object v9, LX/0boG;->A04:LX/0boG;

    const/16 v28, 0x1

    move-object/from16 v2, v16

    if-ne v2, v9, :cond_4

    :cond_3
    const/16 v28, 0x0

    :cond_4
    const/4 v9, 0x5

    move-object/from16 v2, v20

    invoke-static {v2, v9}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v22

    new-instance v2, LX/0CXf;

    move-object/from16 v9, v20

    invoke-direct {v2, v15, v9, v5, v4}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v29

    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v30

    const/16 v26, 0xf00

    new-instance v4, LX/0SKj;

    move-object/from16 v21, v17

    move-object/from16 v23, v2

    move/from16 v25, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v18

    invoke-direct/range {v19 .. v30}, LX/0SKj;-><init>(LX/00aK;LX/0hIg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object v8, v2

    move-object v9, v6

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v3

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/01Fk;

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v7

    move/from16 v38, v0

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v30

    :cond_5
    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v13}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v2, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v7, v0}, LX/0BSD;->A1A(LX/00iC;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
