.class public final LX/0REx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XRm;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 69

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v15

    invoke-static {v15}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/0dAM;

    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    sget-object v27, LX/01Uf;->A07:LX/01Uf;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v3, 0x8

    new-array v8, v3, [F

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v18, 0x12

    if-ge v9, v3, :cond_0

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v15, v1, v2}, LX/0821;->A07(LX/02or;J)I

    move-result v1

    int-to-float v1, v1

    aput v1, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v8, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v8, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v17, LX/0U6t;->A14:LX/0U6t;

    move-object/from16 v1, v17

    invoke-static {v1, v4}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v8, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v13

    invoke-static {v1, v13, v14}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v29, LX/0Kq4;->A02:LX/0Kq4;

    sget-object v34, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x7f132081

    const v16, 0x7f132081

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v45

    invoke-static/range {v45 .. v46}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v37

    invoke-static/range {v45 .. v46}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v38

    move-object/from16 v36, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    invoke-static/range {v36 .. v44}, LX/0EU5;->A06(LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v33

    const/16 v1, 0x44

    new-instance v2, LX/0SRS;

    move-object/from16 v11, p0

    invoke-direct {v2, v11, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    sget-object v32, LX/0VVR;->A02:LX/0VVR;

    sget-object v31, LX/0E5t;->A03:LX/0E5t;

    const/16 v37, 0x1

    new-instance v1, LX/0SHA;

    move-object/from16 v28, v1

    move-object/from16 v30, v0

    move-object/from16 v36, v2

    invoke-direct/range {v28 .. v37}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v47, v1

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v8

    move/from16 v55, v5

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v0, v6, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v6

    const/16 v2, 0x29

    new-instance v1, LX/0qpr;

    invoke-direct {v1, v11, v2}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v2, 0x7f138324

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v42

    sget-object v43, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v39, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v47

    sget-object v41, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v38, v1

    move/from16 v44, v5

    move/from16 v49, v5

    invoke-direct/range {v38 .. v49}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/0REx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    new-instance v9, Landroid/text/style/UnderlineSpan;

    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v2, 0x21

    invoke-virtual {v10, v9, v5, v8, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v54, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v50, LX/0U6t;->A0D:LX/0U6t;

    new-instance v1, LX/0SHD;

    move-object/from16 v49, v1

    move-object/from16 v52, v41

    move-object/from16 v53, v10

    move-wide/from16 v56, v47

    move-wide/from16 v58, v45

    move/from16 v60, v5

    invoke-direct/range {v49 .. v60}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/01Fk;

    move-object/from16 v60, v1

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v6

    move/from16 v68, v5

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v6, v3, [F

    :cond_2
    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v15, v1, v2}, LX/0821;->A07(LX/02or;J)I

    move-result v1

    int-to-float v1, v1

    aput v1, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_2

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v6, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v4}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v13, v14}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v29, LX/0Kq4;->A0m:LX/0Kq4;

    move/from16 v3, v16

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v45 .. v46}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static/range {v45 .. v46}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    invoke-static/range {v2 .. v10}, LX/0EU5;->A06(LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v33

    const/16 v3, 0x21

    new-instance v2, LX/0os5;

    invoke-direct {v2, v11, v3}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0SHA;

    move-object/from16 v28, v3

    move-object/from16 v36, v2

    invoke-direct/range {v28 .. v37}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v37, v2

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    move/from16 v45, v19

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Wd;

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move/from16 v30, v19

    move-object/from16 v22, v0

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
