.class public final LX/0R5G;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0WgH;

.field public A01:LX/0UpQ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0R5G;->A00:LX/0WgH;

    iget v0, v7, LX/0WgH;->A08:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v15

    iget v0, v7, LX/0WgH;->A04:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v13

    iget v0, v7, LX/0WgH;->A06:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v10

    iget v0, v7, LX/0WgH;->A05:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v8

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v6, v3, v1, v0}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v26

    iget-object v0, v5, LX/0R5G;->A01:LX/0UpQ;

    iget v14, v0, LX/0UpQ;->A05:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v14}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    iget-object v8, v5, LX/0R5G;->A00:LX/0WgH;

    iget v0, v8, LX/0WgH;->A06:I

    const/4 v3, 0x2

    if-lez v0, :cond_0

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-float v9, v0

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v9, v12, v13, v3}, LX/0821;->A1Z([FFIII)V

    const/4 v0, 0x3

    aput v9, v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v6, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v11, v3, v3, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    iget v3, v8, LX/0WgH;->A00:F

    invoke-static {v6, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v12

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v7, LX/0WgH;->A09:Z

    if-eqz v3, :cond_1

    iget-object v3, v5, LX/0R5G;->A00:LX/0WgH;

    iget v6, v3, LX/0WgH;->A01:I

    add-int/lit8 v6, v6, 0xc

    invoke-static {v6}, LX/0821;->A0O(I)J

    move-result-wide v8

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v13

    iget v0, v3, LX/0WgH;->A03:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v19

    iget v0, v3, LX/0WgH;->A07:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v20

    iget v0, v3, LX/0WgH;->A02:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v21

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v18

    const/16 v22, 0x1

    new-instance v15, LX/0bfl;

    move-wide/from16 v23, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v24}, LX/0bfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFIJ)V

    invoke-static {v15}, LX/0uNB;->A00(Lkotlin/jvm/functions/Function1;)LX/0yiY;

    move-result-object v2

    invoke-static {v4, v6, v7, v8, v9}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    iget v0, v3, LX/0WgH;->A00:F

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/1Llq;

    invoke-direct {v0, v2, v13, v14, v1}, LX/1Llq;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v4, v3, v0}, LX/0BSD;->A1B(LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, LX/01Wd;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move/from16 v24, v12

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v25, LX/01Fk;

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move/from16 v33, v12

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25
.end method
