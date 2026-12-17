.class public final LX/0RYk;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Xc2;

.field public A01:LX/0Yu8;

.field public A02:LX/0GWB;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0jEH;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x636866aa

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x67

    invoke-static {v4, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x636866a9

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x69

    invoke-static {v4, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x636866a8

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x1b

    invoke-static {v4, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x636866a7

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x68

    invoke-static {v4, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x636866a6

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    const/4 v1, 0x0

    :try_start_4
    invoke-static {v4, v1}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0RYk;->A01:LX/0Yu8;

    if-eqz v3, :cond_0

    const v1, -0x636866a5

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_5
    invoke-static {v4, v3}, LX/0XgG;->A01(LX/00r0;LX/0Yu8;)LX/0cAB;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x636866a4

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_6
    invoke-static {v4, v3}, LX/0XgG;->A00(LX/00r0;LX/0Yu8;)LX/0boG;

    move-result-object v24

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/16 v24, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    const v1, -0x636866a3

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x2

    new-instance v8, LX/0bAz;

    move-object/from16 v2, v27

    move-object/from16 v1, v25

    invoke-direct {v8, v7, v1, v2, v9}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x636866a2

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v23, 0x8

    move/from16 v1, v23

    invoke-static {v4, v5, v2, v1}, LX/0bAb;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x636866a1

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-virtual/range {v26 .. v26}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x9

    new-instance v2, LX/0C5R;

    move-object/from16 v1, v26

    invoke-direct {v2, v8, v1, v5, v9}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v1, v5, LX/0RYk;->A02:LX/0GWB;

    move-object/from16 v22, v1

    if-eqz v1, :cond_2

    const v1, -0x9a46e47

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_a
    move-object/from16 v1, v22

    iget-object v1, v1, LX/0GWB;->A00:LX/00ju;

    invoke-static {v1, v4}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WoU;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0WoU;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdJ;

    iget-object v1, v1, LX/0XdJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :cond_3
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v7, :cond_f

    invoke-static {v11, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v11, v1, LX/02or;->A0B:Landroid/content/Context;

    const v7, 0x7f139b1a

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v2, v1, v7}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0XGh;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v21

    :goto_2
    instance-of v1, v6, LX/0qTc;

    if-eqz v1, :cond_e

    check-cast v6, LX/0qTc;

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    new-instance v20, LX/0hIg;

    move-object/from16 v1, v20

    invoke-direct {v1, v2, v6}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    :goto_3
    iget-object v11, v5, LX/0RYk;->A0A:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5

    const v1, 0x7f139b10

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v7, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v10

    iget-object v6, v5, LX/0RYk;->A06:Ljava/lang/Integer;

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v19

    if-ne v6, v1, :cond_6

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v10

    :cond_6
    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0BSD;->A0C(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v29

    const v2, 0x7f0700b1

    invoke-static {v4, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v34

    invoke-static {v1, v4}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v33

    const/16 v18, 0x0

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    invoke-static/range {v29 .. v35}, LX/01Zw;->A0h(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v17

    invoke-static {v1, v7, v4}, LX/0BRI;->A0X(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4}, LX/0BSD;->A0E(LX/0E9r;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v1, v11, v4}, LX/0BRb;->A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    const v1, 0x7f070029

    invoke-static {v2, v4, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v10

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v14

    invoke-static {v4}, LX/0BQa;->A18(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/01Vy;->A0S(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    const/4 v2, 0x7

    new-instance v1, LX/0pxg;

    invoke-direct {v1, v4, v2}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v13, v1}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v2, v18

    invoke-static {v7, v2, v10, v10, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const v1, 0x7f081713

    invoke-static {v4, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v1, 0x7f070028

    invoke-static {v7, v4, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    const v1, 0x7f070007

    invoke-static {v10, v2, v4, v12, v1}, LX/0BSH;->A08(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0da7;Ljava/util/AbstractCollection;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_7

    move-object/from16 v1, v17

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v5, LX/0RYk;->A0C:Ljava/util/List;

    move-object/from16 v29, v1

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v11

    xor-int/lit8 v16, v11, 0x1

    iget-object v10, v5, LX/0RYk;->A00:LX/0Xc2;

    if-nez v11, :cond_d

    const v1, 0x7f0700f7

    invoke-static {v7, v4, v1}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    :goto_4
    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v14

    invoke-static {v1, v14, v15}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v15

    const/4 v14, 0x6

    new-instance v2, LX/0T5q;

    move-object/from16 v1, v26

    invoke-direct {v2, v1, v9, v14}, LX/0T5q;-><init>(LX/00iI;LX/00iI;I)V

    invoke-static {v15, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    sget-object v2, LX/0RvZ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RvZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v10, v2, LX/0RvZ;->A01:LX/0Xc2;

    iput-object v1, v2, LX/0RvZ;->A00:LX/00iC;

    iput-boolean v11, v2, LX/0RvZ;->A03:Z

    move/from16 v1, v16

    iput-boolean v1, v2, LX/0RvZ;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_8

    invoke-static {v7}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    const v1, 0x7f070278

    invoke-static {v2, v4, v1}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v9

    new-instance v2, LX/0R0Q;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v2, LX/0R0Q;->A01:Ljava/util/List;

    iput-object v9, v2, LX/0R0Q;->A00:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v1, v19

    if-ne v6, v1, :cond_9

    move-object/from16 v1, v17

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v22, :cond_a

    sget-object v1, LX/0Rof;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/high16 v1, 0x42b00000    # 88.0f

    invoke-static {v7, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v6

    new-instance v2, LX/0Rof;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0Rof;->A01:LX/0WoU;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0Rof;->A02:Ljava/lang/CharSequence;

    iput-object v6, v2, LX/0Rof;->A00:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v2, LX/01Fk;

    move-object/from16 v29, v2

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v12

    move/from16 v37, v0

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v28

    invoke-static {v1, v2, v13}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v29

    if-eqz v3, :cond_b

    sget-object v2, LX/0boG;->A04:LX/0boG;

    const/16 v30, 0x1

    move-object/from16 v1, v24

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v30, 0x0

    :cond_c
    const/16 v2, 0xb

    move-object/from16 v1, v28

    invoke-static {v1, v2}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v24

    new-instance v6, LX/0CXf;

    move/from16 v2, v23

    invoke-direct {v6, v2, v1, v5, v4}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v31

    invoke-static/range {v27 .. v27}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v32

    const v27, 0x7f07003e

    const/16 v28, 0xb00

    new-instance v1, LX/0SKj;

    move-object/from16 v21, v1

    move-object/from16 v22, v25

    move-object/from16 v23, v20

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    invoke-direct/range {v21 .. v32}, LX/0SKj;-><init>(LX/00aK;LX/0hIg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Fk;

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v13

    move/from16 v45, v0

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :cond_d
    const/high16 v1, 0x42b00000    # 88.0f

    invoke-static {v7, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    goto/16 :goto_4

    :cond_e
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v21, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
