.class public final LX/0SNY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/00iC;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aXn;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00(LX/0E9r;LX/00iI;Z)LX/01Fk;
    .locals 44

    move-object/from16 v0, p1

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v8

    iget-object v2, v8, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x101045c

    invoke-static {v2, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0SNY;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    if-nez p3, :cond_9

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    :goto_0
    const v6, 0x7f04074f

    :goto_1
    const v1, 0x7f070023

    :cond_0
    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v31

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    if-eqz p3, :cond_8

    invoke-static {v0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v9

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v3, v5, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v28

    :goto_2
    const v1, 0x7f081ae6

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v1, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    :goto_3
    const-string v1, "end_scene_multiple_choice_cta_button"

    invoke-static {v8, v3, v1}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    move-object/from16 v13, p2

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v1, 0x0

    if-lez v7, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v8, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v4, LX/0SNY;->A02:LX/00iC;

    if-eqz p3, :cond_6

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v7

    :goto_4
    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v7, v7, LX/00iP;->A00:J

    sget-object v10, LX/01Ux;->A0A:LX/01Ux;

    new-instance v9, LX/0HEY;

    invoke-direct {v9, v10, v7, v8}, LX/0HEY;-><init>(LX/01Ux;J)V

    move-object v8, v1

    if-ne v1, v3, :cond_3

    const/4 v8, 0x0

    :cond_3
    new-instance v7, LX/00iC;

    invoke-direct {v7, v8, v9}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v8, 0x26

    new-instance v7, LX/0qpt;

    invoke-direct {v7, v13, v4, v8}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v11, v1}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v5, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    if-nez p3, :cond_4

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    :cond_4
    const/16 v8, 0x27

    new-instance v1, LX/0qpt;

    invoke-direct {v1, v13, v4, v8}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v4, LX/0SNY;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v6}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v30

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    invoke-static/range {v27 .. v32}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v22

    move-object/from16 v33, v17

    move-object/from16 v34, v7

    move/from16 v35, v14

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0SNY;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v18

    move-object v15, v3

    move-object/from16 v16, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    invoke-static/range {v15 .. v24}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v2, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v6

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v8

    const v5, 0x3fa3d70a    # 1.28f

    const v7, -0x8420

    move-object v2, v0

    move-object v4, v1

    invoke-static/range {v2 .. v9}, LX/01Zw;->A1I(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v35, LX/01Fk;

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v12

    move/from16 v43, v14

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v35

    :cond_6
    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v7

    goto/16 :goto_4

    :cond_7
    instance-of v1, v5, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v1, :cond_1

    move-object v1, v5

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_8
    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v3, v1}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v28

    goto/16 :goto_2

    :cond_9
    invoke-static {v2, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v7

    if-eqz v1, :cond_a

    if-nez p3, :cond_a

    goto/16 :goto_0

    :cond_a
    const v6, 0x7f04074b

    const v1, 0x7f07003d

    if-nez p3, :cond_0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6d23028a

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x72

    new-instance v1, LX/0X95;

    invoke-direct {v1, v2}, LX/0X95;-><init>(I)V

    invoke-static {v0, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x6d23028b

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x14b

    invoke-static {v0, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v46
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x6d23028c

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x272

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    iget-wide v2, v1, LX/0SNY;->A01:J

    move-wide/from16 v16, v2

    const-wide/16 v3, 0x0

    const/16 v22, 0x1

    cmp-long v2, v16, v3

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v48

    const v2, 0x6d23028d

    invoke-virtual {v0, v2, v14}, LX/00r0;->A0C(II)V

    :try_start_3
    const-string v3, "end_scene_multiple_choice_cta_button"

    sget-object v2, LX/00cj;->A04:LX/01Uh;

    invoke-static {v2, v3}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    const/16 v2, 0xfa

    invoke-static {v0, v3, v2}, LX/0BQD;->A1M(LX/00r0;LX/00cj;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v8

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    const v2, 0x7f07000a

    if-eqz v48, :cond_0

    const v2, 0x7f070009

    :cond_0
    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    iget v2, v1, LX/0SNY;->A00:I

    invoke-static {v0, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v3

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v26, 0x0

    invoke-static {v7, v3, v2}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x9f

    invoke-static {v3, v2}, LX/0BQa;->A0O(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v42

    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v2, v1, LX/0SNY;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v19, 0x1

    if-gez v19, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, Ljava/lang/String;

    iget-object v2, v1, LX/0SNY;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v5, v1, LX/0SNY;->A0H:Z

    if-nez v5, :cond_3

    if-nez v48, :cond_3

    invoke-static {v6, v4}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f081ae8

    if-nez v2, :cond_4

    :cond_3
    const v3, 0x7f081ae7

    :cond_4
    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-nez v5, :cond_e

    if-nez v48, :cond_e

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x101030e

    invoke-static {v3, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_5
    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v2

    :cond_6
    invoke-static {v8, v0}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v7

    :goto_1
    iget-object v10, v1, LX/0SNY;->A02:LX/00iC;

    invoke-static {v10, v2, v3}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v9, v2}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v15, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v6, v4}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v2}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const/16 v32, 0x19

    new-instance v2, LX/0qpy;

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move/from16 v31, v19

    invoke-direct/range {v27 .. v32}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const/16 v3, 0x2a

    new-instance v2, LX/0qpK;

    invoke-direct {v2, v4, v1, v3}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v45, 0x3

    new-instance v2, LX/0CYH;

    move-object/from16 v43, v2

    move/from16 v44, v19

    move-object/from16 v47, v1

    invoke-direct/range {v43 .. v48}, LX/0CYH;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v3, 0x3f333333    # 0.7f

    if-eqz v5, :cond_c

    invoke-static/range {v46 .. v46}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v9

    move/from16 v2, v19

    if-eq v9, v2, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v7, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v3

    sget-object v2, LX/01Yy;->A0a:LX/01Yy;

    invoke-static {v2, v3}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v50

    :cond_8
    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f04074f

    :goto_2
    invoke-static {v3, v0, v2}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v52

    if-nez v5, :cond_9

    const v2, 0x7f070023

    if-eqz v48, :cond_a

    :cond_9
    const v2, 0x7f07001f

    :cond_a
    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v54

    iget-object v2, v1, LX/0SNY;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v53

    :goto_3
    move-object/from16 v49, v0

    move-object/from16 v51, v4

    invoke-static/range {v49 .. v55}, LX/01Zw;->A1T(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v31, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v10

    move/from16 v41, v14

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_b
    const v53, 0x7fffffff

    goto :goto_3

    :cond_c
    if-eqz v48, :cond_d

    invoke-static/range {v46 .. v46}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v9

    move/from16 v2, v19

    if-ne v9, v2, :cond_d

    :goto_4
    invoke-static {v7, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v50

    invoke-static {v6, v4}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez v48, :cond_8

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f04074b

    goto :goto_2

    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    if-nez v5, :cond_f

    if-eqz v48, :cond_5

    :cond_f
    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v2

    if-eqz v48, :cond_6

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v12

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v10

    invoke-static {v8, v10, v11, v12, v13}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v7

    goto/16 :goto_1

    :cond_10
    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v9, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v31

    xor-int/lit8 v32, v48, 0x1

    const v2, 0x7f070023

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v35

    sget-object v29, LX/01Zt;->A08:LX/01Zt;

    iget-object v2, v1, LX/0SNY;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_5
    const v34, -0x10041e

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v30, v4

    invoke-static/range {v27 .. v36}, LX/01Zw;->A1A(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Wd;

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v3

    move/from16 v34, v14

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v6, v4}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const v5, 0x7f060320

    if-eqz v48, :cond_12

    :cond_11
    const v5, 0x7f0600dd

    :cond_12
    invoke-static {v6, v4}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f0818d8

    if-eqz v2, :cond_13

    const v3, 0x7f0818d6

    :cond_13
    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v8, v2}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    move/from16 v2, v22

    invoke-static {v7, v2}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v3}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v0, v5}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    if-eqz v48, :cond_14

    invoke-static {v8, v0}, LX/0BRb;->A0f(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v5

    :goto_6
    invoke-static {v3, v5, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/01Wd;

    move-object/from16 v27, v5

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v2

    move/from16 v37, v14

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v7, v1, LX/0SNY;->A02:LX/00iC;

    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v9, v2, v0}, LX/0BRb;->A0N(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v3

    const v2, 0x7f081ae7

    invoke-static {v3, v0, v2}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v6, v4}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v2}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const/16 v32, 0x18

    new-instance v2, LX/0qpy;

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move/from16 v31, v19

    invoke-direct/range {v27 .. v32}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v25

    sget-object v31, LX/01Uf;->A05:LX/01Uf;

    invoke-static/range {v24 .. v24}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v24, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v3

    move/from16 v34, v14

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_7
    move-object/from16 v3, v21

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v19, v18

    goto/16 :goto_0

    :cond_14
    move-object v5, v8

    goto :goto_6

    :cond_15
    const v33, 0x7fffffff

    goto/16 :goto_5

    :cond_16
    iget-boolean v2, v1, LX/0SNY;->A0G:Z

    if-eqz v2, :cond_17

    const-wide/16 v3, 0x2

    cmp-long v2, v16, v3

    if-eqz v2, :cond_17

    const-wide/16 v3, 0x1

    cmp-long v2, v16, v3

    if-nez v2, :cond_18

    move/from16 v2, v22

    invoke-direct {v1, v0, v6, v2}, LX/0SNY;->A00(LX/0E9r;LX/00iI;Z)LX/01Fk;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v41, LX/01Fk;

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v38

    move-object/from16 v48, v21

    move/from16 v49, v14

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v41

    :cond_18
    iget-boolean v2, v1, LX/0SNY;->A0F:Z

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v8, v2}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x70

    invoke-static {v3, v1, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v0}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v4

    const v1, 0x7f13857b

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0BRI;->A09(LX/00r0;)I

    move-result v6

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v7

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v31, v1

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v2

    move/from16 v41, v14

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto :goto_8

    :cond_19
    iget-boolean v2, v1, LX/0SNY;->A0H:Z

    if-eqz v2, :cond_1c

    invoke-static {v0}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v8, v2}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x6f

    invoke-static {v3, v1, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v4

    const/16 v3, 0x10

    move-object/from16 v2, v23

    invoke-static {v4, v2, v3}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v0}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1a

    const v3, 0x3f333333    # 0.7f

    :cond_1a
    invoke-static {v5, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v3

    iget-boolean v1, v1, LX/0SNY;->A0I:Z

    if-eqz v1, :cond_1b

    const v1, 0x7f138575

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-static {v0}, LX/0BRI;->A09(LX/00r0;)I

    move-result v7

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v8

    move-object v4, v0

    move-object v5, v3

    invoke-static/range {v4 .. v9}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v31, v1

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v2

    move/from16 v41, v14

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_1b
    sget-object v1, LX/01Yy;->A0a:LX/01Yy;

    invoke-static {v1, v3}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v3

    const v1, 0x7f138573

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_1c
    invoke-direct {v1, v0, v6, v14}, LX/0SNY;->A00(LX/0E9r;LX/00iI;Z)LX/01Fk;

    move-result-object v1

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
