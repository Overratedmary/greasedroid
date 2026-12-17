.class public final LX/0R9E;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 63

    const/16 v21, 0x0

    move-object/from16 v56, p1

    invoke-static/range {v56 .. v56}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v3

    iget-object v1, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    int-to-float v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    float-to-int v0, v1

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v0, v1}, LX/0BSD;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v10, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v14

    invoke-static {v0, v4, v4, v14, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1b2

    move-object/from16 v13, p0

    invoke-static {v1, v13, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v25, LX/0Kq4;->A0r:LX/0Kq4;

    sget-object v28, LX/0VVR;->A02:LX/0VVR;

    sget-object v27, LX/0E5t;->A03:LX/0E5t;

    sget-object v33, LX/0U6t;->A0n:LX/0U6t;

    new-instance v0, LX/0DW3;

    move-object/from16 v26, v4

    move-object/from16 v29, v33

    move-object/from16 v30, v4

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v30}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v1

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v12}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v4, v0, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    sget-object v23, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v3, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v22, v0

    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v2

    invoke-static {v10}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v8, v13, LX/0R9E;->A02:Z

    const v1, 0x7f136509

    if-eqz v8, :cond_0

    const v1, 0x7f136520

    :cond_0
    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v37, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v35, LX/03bL;->A04:LX/03bL;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v15

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A02(LX/00iP;)LX/00iC;

    move-result-object v34

    new-instance v1, LX/0SHD;

    move-object/from16 v32, v1

    move/from16 v38, v21

    move-wide/from16 v39, v15

    move-wide/from16 v41, v15

    move/from16 v43, v21

    invoke-direct/range {v32 .. v43}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13650a

    if-eqz v8, :cond_1

    const v1, 0x7f136521

    :cond_1
    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v37, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0SHD;

    move-object/from16 v32, v1

    move-object/from16 v34, v4

    invoke-direct/range {v32 .. v43}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_3

    const/4 v1, 0x2

    new-instance v7, LX/0G07;

    invoke-direct {v7, v2, v1}, LX/0G07;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/03Lt;->A00:LX/02or;

    const v1, 0x7f136522

    invoke-virtual {v5, v1}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f136523

    invoke-virtual {v5, v1}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v21

    invoke-static {v11, v6, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v6, v1}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v11}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    if-ltz v1, :cond_2

    const/16 v5, 0x21

    invoke-virtual {v6, v7, v1, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    new-instance v1, LX/0SHD;

    move-object/from16 v32, v1

    move-object/from16 v36, v6

    invoke-direct/range {v32 .. v43}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/01Fk;

    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v0

    move/from16 v36, v21

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/03Lt;->A00(LX/06Tl;)V

    iget-object v5, v3, LX/02or;->A0E:LX/00ZX;

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v7

    const/16 v52, 0x1

    move-object/from16 v6, v25

    move/from16 v1, v24

    move/from16 v0, v22

    invoke-static {v3, v6, v7, v1, v0}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v30

    iget-object v1, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move/from16 v53, v52

    move/from16 v54, v21

    invoke-direct/range {v22 .. v54}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/0R9E;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, LX/0dAM;

    const/16 v0, 0x270f

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v6, v0

    const/16 v5, 0x8

    new-array v1, v5, [F

    const/4 v0, 0x0

    :cond_4
    aput v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_4

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, LX/0U6t;->A0g:LX/0U6t;

    invoke-static {v1, v6, v0, v3}, LX/0DU5;->A05(Landroid/graphics/Paint;Landroid/graphics/drawable/ShapeDrawable;LX/0U6t;LX/0dAM;)V

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v29, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v10}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v5, v3, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v23, 0x13

    new-instance v0, LX/0qpU;

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v56

    move-object/from16 v26, v13

    move/from16 v27, v8

    invoke-direct/range {v22 .. v27}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    move-wide/from16 v2, v17

    move-wide v0, v15

    invoke-static {v5, v2, v3, v0, v1}, LX/0BRI;->A0w(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v4, v14, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f136519

    if-eqz v8, :cond_5

    const v1, 0x7f13651f

    :cond_5
    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v34

    sget-object v35, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v31, LX/0U6t;->A04:LX/0U6t;

    sget-object v33, LX/03bL;->A01:LX/03bL;

    new-instance v0, LX/0SHD;

    move-object/from16 v30, v0

    move/from16 v36, v21

    move-wide/from16 v37, v15

    move-wide/from16 v39, v15

    move/from16 v41, v21

    invoke-direct/range {v30 .. v41}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/01Fk;

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v12

    move/from16 v62, v21

    invoke-direct/range {v54 .. v62}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v54

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
