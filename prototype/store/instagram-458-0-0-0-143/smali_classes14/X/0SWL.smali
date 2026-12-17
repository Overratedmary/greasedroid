.class public final LX/0SWL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06Tl;

.field public A02:LX/0dAN;

.field public A03:LX/0Tti;

.field public A04:LX/0GW8;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static final A00(LX/0E9r;LX/0UCg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/01Wd;
    .locals 32

    invoke-interface/range {p0 .. p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, LX/0dAM;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-interface/range {p0 .. p0}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v2

    int-to-float v3, v2

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v31, 0x1

    invoke-static/range {v31 .. v31}, LX/07bM;->A0N(I)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v4

    sget-object v3, LX/0U6t;->A0u:LX/0U6t;

    invoke-static {v3, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v3

    invoke-virtual {v5, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v5, v10, v3, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v9, v8, v5, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v0, LX/0bkz;

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move/from16 v1, p5

    invoke-direct {v0, v7, v8, v5, v1}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v30, LX/0008;->A0j:Ljava/lang/Integer;

    if-eqz p5, :cond_1

    sget-object v26, LX/0U6t;->A0n:LX/0U6t;

    :goto_0
    sget-object v28, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide p0

    new-instance v5, LX/0SHD;

    move-object/from16 v29, p2

    move-object/from16 v25, v5

    move-object/from16 v27, v10

    move-wide/from16 p2, p0

    move/from16 p4, v2

    invoke-direct/range {v25 .. v36}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v10, v3, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0Kq4;->A08:LX/0Kq4;

    sget-object v12, LX/0VVR;->A02:LX/0VVR;

    sget-object v11, LX/0E5t;->A02:LX/0E5t;

    if-eqz p5, :cond_0

    sget-object v13, LX/0U6t;->A0n:LX/0U6t;

    :goto_1
    new-instance v8, LX/0DW3;

    invoke-direct/range {v8 .. v14}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Wd;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    sget-object v13, LX/0U6t;->A11:LX/0U6t;

    goto :goto_1

    :cond_1
    sget-object v26, LX/0U6t;->A0j:LX/0U6t;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0wPl;->A00:LX/0tZZ;

    invoke-static {p0, v0, p1}, LX/0wPl;->A00(Landroid/content/Context;LX/0tZZ;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 96

    const/16 v22, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v27

    const-class v26, LX/0dAM;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    check-cast v5, LX/0dAM;

    const v1, 0x4827f108

    move/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0SWL;->A04:LX/0GW8;

    move-object/from16 v87, v0

    iget-object v0, v0, LX/0GW8;->A0Q:LX/1aYm;

    invoke-static {v4, v0}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v94
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4827f109

    move/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v0, v87

    iget-object v0, v0, LX/0GW8;->A0M:LX/1aYm;

    invoke-static {v4, v0}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v95
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4827f10a

    move/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v0, v87

    iget-object v0, v0, LX/0GW8;->A0N:LX/1aYm;

    invoke-static {v4, v0}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v14, v10, LX/0SWL;->A03:LX/0Tti;

    iget-boolean v0, v14, LX/0Tti;->A06:Z

    move/from16 v30, v0

    const v2, 0x7f13651e

    iget-object v3, v14, LX/0Tti;->A00:LX/0VHj;

    iget-object v1, v3, LX/0VHj;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0VHj;->A05:Ljava/lang/String;

    const/16 v38, 0x2

    const/16 v31, 0x1

    invoke-static {v4, v1, v0, v2}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v60

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v11

    move-object/from16 v0, v27

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    move-object/from16 v86, v0

    invoke-static {v0, v11, v12}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-static/range {v31 .. v31}, LX/07bM;->A0N(I)J

    move-result-wide v20

    move-wide/from16 v0, v20

    move-object/from16 v2, v86

    invoke-static {v2, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    sget-object v28, LX/0U6t;->A0u:LX/0U6t;

    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v0, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v0, v5}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v14, LX/0Tti;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0VFk;

    iget-object v1, v0, LX/0VFk;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0VHj;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/0VFk;

    if-eqz v2, :cond_10

    iget-object v9, v2, LX/0VFk;->A06:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_0
    iget v0, v10, LX/0SWL;->A00:I

    move/from16 v85, v0

    const/16 v37, 0x4

    move v1, v0

    move/from16 v0, v37

    if-eq v1, v0, :cond_f

    if-nez v94, :cond_2

    if-eqz v95, :cond_f

    :cond_2
    const/4 v15, 0x1

    :goto_1
    sget-object v88, LX/01Ue;->A07:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v36, 0x42c80000    # 100.0f

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v35, 0x8

    const/16 v1, 0xe

    new-instance v0, LX/0baK;

    invoke-direct {v0, v10, v1}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v84

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    sget-object v70, LX/01Ue;->A05:LX/01Ue;

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v10, LX/0SWL;->A01:LX/06Tl;

    if-eqz v0, :cond_3

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v33

    move-object/from16 v1, v33

    invoke-static {v5, v2, v1, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    if-eqz v0, :cond_e

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    :goto_2
    invoke-static {v7, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v8, v7, v6, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    const/16 v1, 0x4d

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v10, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v65

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v77, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v32, LX/0U6t;->A0n:LX/0U6t;

    sget-object v75, LX/03bL;->A04:LX/03bL;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v16

    invoke-static/range {v23 .. v24}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A01(LX/00iP;)LX/00iC;

    move-result-object v74

    new-instance v1, LX/0SHD;

    move-object/from16 v72, v1

    move-object/from16 v73, v32

    move-object/from16 v76, v9

    move/from16 v78, v31

    move-wide/from16 v79, v16

    move-wide/from16 v81, v16

    move/from16 v83, v22

    invoke-direct/range {v72 .. v83}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v33

    invoke-static {v5, v2, v1, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v48

    new-instance v1, LX/01Wd;

    move-object/from16 v39, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move/from16 v49, v22

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v40, LX/0Kq4;->A08:LX/0Kq4;

    sget-object v43, LX/0VVR;->A02:LX/0VVR;

    sget-object v42, LX/0E5t;->A02:LX/0E5t;

    new-instance v1, LX/0DW3;

    move-object/from16 v39, v1

    move-object/from16 v44, v32

    invoke-direct/range {v39 .. v45}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v64, v1

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v0

    move/from16 v74, v22

    invoke-direct/range {v64 .. v74}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v49, v0

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v70

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v13

    move/from16 v59, v22

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_4

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v3, LX/0VHj;->A03:Ljava/lang/String;

    const v0, 0x7f13651d

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " "

    invoke-static {v0, v8, v7}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v91

    sget-object v90, LX/0UCg;->A03:LX/0UCg;

    iget-object v9, v10, LX/0SWL;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v89, v4

    move-object/from16 v92, v9

    move/from16 v93, v22

    invoke-static/range {v89 .. v94}, LX/0SWL;->A00(LX/0E9r;LX/0UCg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/01Wd;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, LX/0VHj;->A09:Ljava/lang/String;

    const v7, 0x7f13650b

    invoke-static {v4, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v0, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v92

    sget-object v91, LX/0UCg;->A02:LX/0UCg;

    move-object/from16 v90, v4

    move-object/from16 v93, v9

    move/from16 v94, v35

    invoke-static/range {v90 .. v95}, LX/0SWL;->A00(LX/0E9r;LX/0UCg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v39, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v48, v6

    move/from16 v49, v22

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v0, v34

    invoke-static {v5, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v37 .. v37}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v61, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v57, LX/0U6t;->A0z:LX/0U6t;

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v63

    new-instance v6, LX/0SHD;

    move-object/from16 v56, v6

    move-object/from16 v58, v2

    move-object/from16 v59, v75

    move/from16 v62, v31

    move-wide/from16 v65, v63

    move/from16 v67, v22

    invoke-direct/range {v56 .. v67}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object/from16 v39, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v48, v7

    move/from16 v49, v22

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v85

    move/from16 v6, v37

    if-eq v7, v6, :cond_5

    iget-object v15, v14, LX/0Tti;->A02:Ljava/util/List;

    iget-object v14, v10, LX/0SWL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v38 .. v38}, LX/07bM;->A0N(I)J

    move-result-wide v8

    const/16 v6, 0x38

    invoke-static {v5, v6}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v7

    move-object/from16 v6, v34

    invoke-static {v7, v2, v2, v6, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v42

    invoke-static/range {v35 .. v35}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v4, v2, v0, v2, v2}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v39

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v49

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v50

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v51

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v52

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    sget-object v38, LX/03NB;->A00:LX/06Oi;

    move-object/from16 v0, v27

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v13, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v9, v0, LX/00IS;->A0Q:Z

    iget-boolean v8, v0, LX/00IS;->A0k:Z

    sget-object v61, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v27 .. v27}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v6

    const/16 v0, 0x62

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v7

    new-instance v1, LX/0C7W;

    move/from16 v0, v31

    invoke-direct {v1, v0, v3, v10, v14}, LX/0C7W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15, v7, v1}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    move-object/from16 v0, v86

    invoke-static {v0, v11, v12}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    move-object/from16 v0, v27

    invoke-static {v0, v13, v1, v9, v8}, LX/0Dl2;->A05(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v45

    iget-object v1, v6, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v37, v0

    move-object/from16 v40, v2

    move-object/from16 v46, v1

    move-object/from16 v48, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move/from16 v67, v31

    move/from16 v68, v31

    move/from16 v69, v22

    invoke-direct/range {v37 .. v69}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v0, v36

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v58

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v3, LX/0VHj;->A01:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v15, v3, LX/0VHj;->A0C:Ljava/lang/String;

    iget-boolean v3, v3, LX/0VHj;->A0H:Z

    if-nez v30, :cond_6

    iget-boolean v0, v10, LX/0SWL;->A08:Z

    const/16 v44, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v44, 0x0

    :cond_7
    iget-object v14, v10, LX/0SWL;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_12

    check-cast v9, LX/0dAM;

    const/16 v0, 0x270f

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v11

    move-object/from16 v0, v86

    invoke-static {v0, v11, v12}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v1, v0

    move/from16 v0, v35

    new-array v6, v0, [F

    const/4 v7, 0x0

    :cond_8
    aput v1, v6, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v0, :cond_8

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v6, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    sget-object v0, LX/0U6t;->A0g:LX/0U6t;

    invoke-static {v6, v8, v0, v9}, LX/0DU5;->A05(Landroid/graphics/Paint;Landroid/graphics/drawable/ShapeDrawable;LX/0U6t;LX/0dAM;)V

    invoke-static {v1}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    move-wide/from16 v0, v20

    move-object/from16 v6, v86

    invoke-static {v6, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v0, v9}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    move/from16 v0, v22

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v54, LX/01Uf;->A03:LX/01Uf;

    if-nez v3, :cond_9

    move-object v8, v7

    :cond_9
    invoke-static {v8, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v23 .. v24}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v8, v7, v6, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    invoke-static {v6, v2, v1, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/16 v42, 0x7

    new-instance v0, LX/0eNy;

    move-object/from16 v37, v0

    move-object/from16 v38, v4

    move-object/from16 v39, v10

    move-object/from16 v40, v87

    move-object/from16 v41, v14

    move/from16 v43, v3

    invoke-direct/range {v37 .. v44}, LX/0eNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v3, :cond_c

    const v1, 0x7f136508

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v76

    sget-object v73, LX/0U6t;->A04:LX/0U6t;

    sget-object v75, LX/03bL;->A01:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v72, v1

    move-object/from16 v74, v2

    invoke-direct/range {v72 .. v83}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v33

    invoke-static {v5, v2, v1, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v46

    new-instance v1, LX/01Wd;

    move-object/from16 v37, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move/from16 v47, v22

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    invoke-static {v15}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v3, 0x21

    move/from16 v1, v22

    invoke-virtual {v8, v7, v1, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v35 .. v35}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A01(LX/00iP;)LX/00iC;

    move-result-object v74

    new-instance v1, LX/0SHD;

    move-object/from16 v72, v1

    move-object/from16 v76, v8

    invoke-direct/range {v72 .. v83}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, LX/0SHD;

    move-object/from16 v71, v1

    move-object/from16 v72, v73

    move-object/from16 v73, v2

    move-object/from16 v74, v75

    move-object/from16 v75, v49

    move-object/from16 v76, v77

    move/from16 v77, v31

    move-wide/from16 v78, v16

    move-wide/from16 v80, v16

    move/from16 v82, v22

    invoke-direct/range {v71 .. v82}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, LX/01Wd;

    move-object/from16 v47, v1

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v70

    move-object/from16 v55, v2

    move-object/from16 v56, v0

    move/from16 v57, v22

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v30, :cond_b

    if-eqz v29, :cond_b

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, LX/0dAM;

    move-object/from16 v0, v86

    invoke-static {v0, v11, v12}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    move-wide/from16 v0, v20

    move-object/from16 v7, v86

    invoke-static {v7, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x17

    new-instance v1, LX/0qpS;

    move-object/from16 v0, v87

    invoke-direct {v1, v6, v4, v0, v10}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f0804ba

    invoke-static {v4, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-static {v0, v4}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v5, v1}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object/from16 v47, v0

    move-object/from16 v56, v1

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, LX/01Wd;

    move-object/from16 v57, v1

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v13

    move/from16 v67, v22

    invoke-direct/range {v57 .. v67}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v83, LX/01Fk;

    move-object/from16 v85, v2

    move-object/from16 v86, v2

    move-object/from16 v87, v2

    move-object/from16 v89, v2

    move-object/from16 v90, v0

    move/from16 v91, v22

    invoke-direct/range {v83 .. v91}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v83

    :cond_c
    const v1, 0x7f136517

    if-eqz v44, :cond_d

    const v1, 0x7f136518

    :cond_d
    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v75

    sget-object v74, LX/03bL;->A01:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v71, v1

    move-object/from16 v72, v32

    move-object/from16 v73, v2

    move-object/from16 v76, v77

    move/from16 v77, v31

    move-wide/from16 v78, v16

    move-wide/from16 v80, v16

    move/from16 v82, v22

    invoke-direct/range {v71 .. v82}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v9, v3, LX/0VHj;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
