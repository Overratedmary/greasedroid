.class public final LX/0blu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0SCM;


# direct methods
.method public constructor <init>(LX/0SCM;)V
    .locals 1

    iput-object p1, p0, LX/0blu;->A00:LX/0SCM;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    check-cast v2, LX/03JM;

    check-cast v0, LX/00Z0;

    iget-wide v11, v0, LX/00Z0;->A00:J

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0blu;->A00:LX/0SCM;

    iget-object v0, v5, LX/0SCM;->A05:LX/0ULb;

    filled-new-array {v9}, [I

    move-result-object v3

    if-eqz v0, :cond_0

    aget v13, v3, v9

    invoke-static {v0, v13}, LX/02yz;->A1e(LX/0ULb;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v0, -0x1

    if-ne v13, v0, :cond_2

    iget-object v0, v5, LX/0SCM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    aget v1, v3, v9

    sget-object v0, LX/0ULb;->A06:LX/0ULb;

    invoke-static {v0, v1}, LX/02yz;->A1e(LX/0ULb;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_0

    :cond_1
    aget v0, v3, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0SCM;->A04:LX/0wA1;

    const-class v6, LX/0dmp;

    invoke-static {v6, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0dmp;

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    check-cast v4, LX/0dmp;

    :goto_2
    iget-object v0, v5, LX/0SCM;->A02:LX/0dAB;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/0dAB;->BnH()Z

    move-result v19

    iget-object v8, v5, LX/0SCM;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v19, :cond_6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    check-cast v6, LX/06Tl;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v14, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v14}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v7, LX/00RX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/00RX;->A01:I

    iput v0, v7, LX/00RX;->A00:I

    iget-object v3, v5, LX/0SCM;->A00:LX/0XeY;

    invoke-static {v14, v13}, LX/02yz;->A0R(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v43, 0x0

    invoke-interface/range {v16 .. v16}, LX/0dAB;->B4R()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0VvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v1

    sget-object v0, LX/0ULi;->A15:LX/0ULi;

    invoke-interface {v1, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v42

    :goto_4
    const v0, -0x7fbcbc24

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    goto :goto_5

    :cond_5
    const/16 v42, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :goto_5
    :try_start_0
    const/16 v0, 0x1c6

    invoke-static {v2, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0XeY;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v43

    :cond_8
    const v0, -0x7fbcbc23    # -6.177323E-39f

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    :try_start_1
    iget-object v15, v3, LX/0XeY;->A04:LX/0ccm;

    iget-boolean v13, v3, LX/0XeY;->A05:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v18, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v3, LX/0XeY;->A03:Ljava/lang/Integer;

    move-object/from16 v48, v0

    const/16 v26, 0x0

    invoke-interface/range {v16 .. v16}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v3, LX/0XeY;->A00:J

    move-wide/from16 v46, v0

    invoke-static/range {v46 .. v47}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v29

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    new-instance v0, LX/00Z0;

    invoke-direct {v0, v11, v12}, LX/00Z0;-><init>(J)V

    move-object/from16 v24, v17

    move-object/from16 v25, v48

    move-object/from16 v27, v26

    move-object/from16 v28, v16

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move-object/from16 v22, v15

    filled-new-array/range {v21 .. v36}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bAF;

    move-object/from16 v34, v0

    move-object/from16 v36, v7

    move-object/from16 v38, v2

    move-object/from16 v39, v21

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-wide/from16 v44, v11

    invoke-direct/range {v34 .. v45}, LX/0bAF;-><init>(LX/06Tl;LX/00RX;LX/00iI;LX/03JM;Ljava/lang/String;LX/0dmp;LX/0SCM;FFJ)V

    invoke-static {v2, v0, v1}, LX/0BQa;->A1N(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/017L;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7fbcbc22

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    :try_start_2
    const/16 v1, 0xa

    new-instance v0, LX/0arN;

    invoke-direct {v0, v5, v1}, LX/0arN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v45

    if-nez v13, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v45 .. v45}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    const v1, -0x7fbcbc21

    invoke-virtual {v2, v1}, LX/00r0;->A0B(I)V

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v5, v26

    move-object v1, v5

    goto :goto_7

    :goto_6
    :try_start_3
    iget-object v5, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v1, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iP;

    :goto_7
    filled-new-array {v5, v1, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x5f

    invoke-static {v2, v4, v5, v1, v0}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v7, :cond_12

    if-eqz v0, :cond_12

    iget-object v1, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iP;

    iget-wide v11, v1, LX/00iP;->A00:J

    invoke-static {v15, v11, v12}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    move/from16 v1, v20

    invoke-static {v5, v1}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v33

    :goto_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v7, :cond_e

    if-eqz v0, :cond_e

    move-object/from16 v1, v17

    invoke-static {v1, v5, v8}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    iget-boolean v1, v3, LX/0XeY;->A06:Z

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/0XeY;->A02:Ljava/lang/Integer;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v15}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v3

    move-wide/from16 v0, v46

    invoke-static {v3, v0, v1}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v24, v26

    move-object/from16 v25, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v32, v9

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_b
    new-instance v0, LX/01Fk;

    move-object/from16 v32, v0

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v5

    move/from16 v40, v9

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_c

    if-eqz v18, :cond_c

    move-object/from16 v44, v2

    move-object/from16 v46, v48

    move-object/from16 v47, v21

    move-object/from16 v48, v16

    move-object/from16 v49, v4

    move/from16 v50, v42

    move/from16 v51, v43

    invoke-static/range {v44 .. v51}, LX/0SCM;->A00(LX/0E9r;LX/00iI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0dmp;FF)LX/01Wd;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, LX/01Fk;

    move-object v1, v15

    move-object/from16 v2, v26

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v13

    move v8, v9

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_d
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0VvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v3

    sget-object v0, LX/0ULj;->A0M:LX/0ULj;

    invoke-interface {v3, v0, v1}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    goto/16 :goto_a

    :cond_e
    if-eqz v19, :cond_10

    invoke-static {v10, v5, v8}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_c
    if-eqz v0, :cond_11

    goto/16 :goto_9

    :cond_10
    if-eqz v6, :cond_f

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    move/from16 v18, v0

    goto :goto_b

    :cond_12
    move-object/from16 v33, v15

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
