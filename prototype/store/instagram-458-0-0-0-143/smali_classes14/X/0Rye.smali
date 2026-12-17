.class public final LX/0Rye;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0UCg;

.field public A02:LX/0GW8;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;


# direct methods
.method private final A00(Ljava/lang/String;)LX/01Wd;
    .locals 36

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Rye;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x2c

    if-eqz v0, :cond_0

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1b0

    invoke-static {v2, v0, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v7

    sget-object v11, LX/01Ue;->A07:LX/01Ue;

    sget-object v12, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v25, LX/0Kq4;->A0B:LX/0Kq4;

    sget-object v28, LX/0VVR;->A02:LX/0VVR;

    sget-object v27, LX/0E5t;->A03:LX/0E5t;

    sget-object v29, LX/0U6t;->A0n:LX/0U6t;

    new-instance v1, LX/0DW3;

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    move-object/from16 v30, v8

    invoke-direct/range {v24 .. v30}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v8, v1, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    sget-object v13, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v29, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v25, LX/0U6t;->A0n:LX/0U6t;

    sget-object v27, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v31

    const/16 v16, 0x0

    new-instance v1, LX/0SHD;

    move-object/from16 v28, p1

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    move/from16 v30, v16

    move-wide/from16 v33, v31

    move/from16 v35, v16

    invoke-direct/range {v24 .. v35}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/01Fk;

    move-object v5, v0

    move-object v7, v8

    move/from16 v13, v16

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v17, LX/01Wd;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move/from16 v27, v16

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 69

    const/16 v23, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6bb51ac4

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Rye;->A02:LX/0GW8;

    iget-object v1, v1, LX/0GW8;->A0T:LX/1aYm;

    invoke-static {v4, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Uf6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    instance-of v1, v6, LX/0Tti;

    if-eqz v1, :cond_e

    check-cast v6, LX/0Tti;

    iget-object v1, v0, LX/0Rye;->A01:LX/0UCg;

    move-object/from16 v54, v1

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v10, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v10, :cond_0

    const/4 v1, 0x2

    if-eq v5, v1, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v6, LX/0Tti;->A03:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0Tti;->A04:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0Tti;->A01:Ljava/util/List;

    :goto_0
    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    iget-object v2, v6, LX/0Tti;->A00:LX/0VHj;

    iget-object v3, v2, LX/0VHj;->A09:Ljava/lang/String;

    const v2, 0x7f13651a

    :goto_1
    invoke-static {v4, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    const-string v8, "fit_selector_screen"

    :goto_2
    sget-object v5, LX/0UCg;->A04:LX/0UCg;

    move-object/from16 v2, v54

    if-ne v2, v5, :cond_7

    sget-object v29, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v29 .. v29}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/0baK;

    invoke-direct {v1, v0, v2}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f13651c

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0Rye;->A00(Ljava/lang/String;)LX/01Wd;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v7

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v36

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v37

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v38

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v39

    sget-object v25, LX/03NB;->A00:LX/06Oi;

    iget-object v5, v4, LX/00r0;->A0G:LX/02or;

    iget-object v4, v5, LX/02or;->A03:LX/00j9;

    iget-object v4, v4, LX/00j9;->A01:LX/00IS;

    iget-boolean v9, v4, LX/00IS;->A0Q:Z

    iget-object v8, v4, LX/00IS;->A05:LX/06yF;

    iget-boolean v7, v4, LX/00IS;->A0k:Z

    sget-object v48, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0G0k;

    invoke-direct {v4, v5}, LX/0G0k;-><init>(LX/02or;)V

    iget-object v11, v6, LX/0Tti;->A05:Ljava/util/List;

    const/16 v6, 0x63

    invoke-static {v6}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v17

    new-instance v6, LX/0bmj;

    invoke-direct {v6, v0, v10}, LX/0bmj;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x0

    move-object v13, v4

    move-object/from16 v14, v26

    move-object v15, v14

    move-object/from16 v16, v11

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v5, v1, v2}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v5, v8, v0, v9, v7}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v32

    iget-object v1, v4, LX/0G0k;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move/from16 v54, v10

    move/from16 v55, v10

    move/from16 v56, v23

    move-object/from16 v33, v1

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v56}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v13, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move/from16 v19, v23

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    const-string v8, "size_selector_screen"

    goto/16 :goto_2

    :cond_4
    const-string v8, "style_selector_screen"

    goto/16 :goto_2

    :cond_5
    iget-object v2, v6, LX/0Tti;->A00:LX/0VHj;

    iget-object v3, v2, LX/0VHj;->A03:Ljava/lang/String;

    const v2, 0x7f13651b

    goto/16 :goto_1

    :cond_6
    iget-object v2, v6, LX/0Tti;->A00:LX/0VHj;

    iget-object v3, v2, LX/0VHj;->A08:Ljava/lang/String;

    const v2, 0x7f13651c

    goto/16 :goto_1

    :cond_7
    iget-object v2, v4, LX/00r0;->A0G:LX/02or;

    const-class v15, LX/0dAM;

    invoke-virtual {v2, v15}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_d

    check-cast v11, LX/0dAM;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v21

    iget-object v12, v2, LX/02or;->A0E:LX/00ZX;

    move-wide/from16 v4, v21

    invoke-static {v12, v4, v5}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v4

    int-to-float v5, v4

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/16 v16, 0x0

    move/from16 v4, v23

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v10}, LX/07bM;->A0N(I)J

    move-result-wide v5

    invoke-static {v12, v5, v6}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v10

    sget-object v13, LX/0U6t;->A0u:LX/0U6t;

    invoke-static {v13, v11}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v4

    invoke-virtual {v9, v10, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v4, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v4, v11}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    const/16 v4, 0x28

    new-instance v10, LX/0qpK;

    invoke-direct {v10, v8, v0, v4}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v11, v10}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-direct {v0, v7}, LX/0Rye;->A00(Ljava/lang/String;)LX/01Wd;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v9, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v19, v16, 0x1

    invoke-static/range {v20 .. v20}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v18

    if-lez v16, :cond_8

    invoke-virtual {v2, v15}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_b

    check-cast v9, LX/0dAM;

    invoke-static {}, LX/0BRE;->A0Q()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1, v7, v13, v9}, LX/0DU5;->A05(Landroid/graphics/Paint;Landroid/graphics/drawable/ShapeDrawable;LX/0U6t;LX/0dAM;)V

    invoke-static {v12, v5, v6}, LX/0BSD;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v7, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v1, LX/01Wd;

    move-object/from16 v24, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v1, v18

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v12}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static/range {v21 .. v22}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v21 .. v22}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v11, v10, v9, v7, v1}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v35, 0xd

    new-instance v1, LX/0qpd;

    move-object/from16 v31, v1

    move-object/from16 v32, v54

    move-object/from16 v33, v0

    move-object/from16 v34, v18

    invoke-direct/range {v31 .. v36}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v46, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v42, LX/0U6t;->A0n:LX/0U6t;

    sget-object v44, LX/03bL;->A04:LX/03bL;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v48

    new-instance v7, LX/0SHD;

    move-object/from16 v41, v7

    move-object/from16 v43, v4

    move-object/from16 v45, v18

    move/from16 v47, v23

    move-wide/from16 v50, v48

    move/from16 v52, v23

    invoke-direct/range {v41 .. v52}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-static {v7, v1}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v12, v4, v7, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v7, LX/01Wd;

    move-object/from16 v24, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v36, :cond_a

    sget-object v25, LX/0Kq4;->A0F:LX/0Kq4;

    sget-object v28, LX/0VVR;->A01:LX/0VVR;

    :goto_4
    sget-object v27, LX/0E5t;->A03:LX/0E5t;

    if-eqz v36, :cond_9

    sget-object v29, LX/0U6t;->A0g:LX/0U6t;

    :goto_5
    new-instance v7, LX/0DW3;

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v30}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v34, v7

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v1

    move/from16 v44, v23

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v19

    goto/16 :goto_3

    :cond_9
    move-object/from16 v29, v13

    goto :goto_5

    :cond_a
    sget-object v25, LX/0Kq4;->A0H:LX/0Kq4;

    sget-object v28, LX/0VVR;->A02:LX/0VVR;

    goto :goto_4

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, LX/01Fk;

    move-object/from16 v52, v0

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v8

    move/from16 v60, v23

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object/from16 v60, v11

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v14

    move/from16 v68, v23

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v6, LX/0Tu0;

    if-nez v0, :cond_f

    sget-object v0, LX/0Tty;->A00:LX/0Tty;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v11

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
