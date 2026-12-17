.class public final LX/0RWE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06Tl;

.field public A02:LX/06Tl;

.field public A03:LX/06Tl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0RWE;->A00:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v3

    const v0, 0x7f070016

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v13, v12}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v42

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v2, LX/0RWE;->A01:LX/06Tl;

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v11, v2, LX/0RWE;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0RWE;->A04:Ljava/lang/String;

    iget-boolean v8, v2, LX/0RWE;->A09:Z

    const v1, 0x7f07004a

    if-eqz v8, :cond_1

    const v1, 0x7f070023

    :cond_1
    invoke-static {v5, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v38

    iget-boolean v1, v2, LX/0RWE;->A07:Z

    if-eqz v1, :cond_b

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    :goto_0
    invoke-static {v5}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v22

    sget-object v9, LX/01jU;->A08:LX/01jU;

    iget-object v1, v5, LX/00r0;->A0G:LX/02or;

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v6, v4, v9, v1}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v24

    invoke-static {v5}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v20

    invoke-static {v5}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v18

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v6, v4, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v25

    invoke-static {v5}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v16

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v13, v3, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const v1, 0x7f070016

    if-eqz v8, :cond_4

    :cond_3
    const v1, 0x7f070011

    :cond_4
    invoke-static {v5, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    iget-boolean v4, v2, LX/0RWE;->A08:Z

    invoke-static/range {v22 .. v23}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v29

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v30

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    const/high16 v34, 0x3f800000    # 1.0f

    const/4 v14, 0x2

    const v36, 0x7f04074f

    const v37, 0x7f04087a

    new-instance v1, LX/0SNZ;

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move/from16 v35, v34

    move/from16 v40, v15

    move/from16 v41, v4

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v41}, LX/0SNZ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v5}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    iget-object v10, v2, LX/0RWE;->A03:LX/06Tl;

    if-eqz v10, :cond_5

    const v0, 0x7f070021

    :cond_5
    invoke-static {v5, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v13}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v5}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v2, LX/0RWE;->A06:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v13}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v3, v6, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {v5}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v26, v15

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/01Fk;

    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move/from16 v34, v15

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v5}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v13}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v6, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v5}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v0

    move/from16 v26, v15

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/01Fk;

    move-object/from16 v26, v0

    move-object/from16 v33, v8

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v25, v9

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v10, v7}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/0RWE;->A02:LX/06Tl;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v41, LX/01Fk;

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v7

    move/from16 v49, v15

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v41

    :cond_b
    const/16 v27, 0x0

    goto/16 :goto_0
.end method
