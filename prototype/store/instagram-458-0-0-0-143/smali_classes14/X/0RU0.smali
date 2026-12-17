.class public final LX/0RU0;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XeY;

.field public A01:LX/1aXn;

.field public A02:LX/0tgN;

.field public A03:LX/0dAB;

.field public A04:LX/0cdk;

.field public A05:LX/0wA1;

.field public A06:LX/0ULb;

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0RU0;->A06:LX/0ULb;

    filled-new-array {v1}, [I

    move-result-object v4

    if-eqz v0, :cond_0

    aget v12, v4, v1

    invoke-static {v0, v12}, LX/02yz;->A1e(LX/0ULb;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v11

    const/4 v6, -0x1

    if-ne v12, v6, :cond_2

    iget-object v1, v9, LX/0RU0;->A01:LX/1aXn;

    iget-object v0, v9, LX/0RU0;->A02:LX/0tgN;

    invoke-interface {v1, v0, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Tl;

    return-object v2

    :cond_0
    aget v3, v4, v1

    sget-object v0, LX/0ULb;->A06:LX/0ULb;

    invoke-static {v0, v3}, LX/02yz;->A1e(LX/0ULb;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_0

    :cond_1
    aget v0, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v9, LX/0RU0;->A05:LX/0wA1;

    const-class v7, LX/0dmp;

    invoke-static {v7, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v8, LX/0dmp;

    if-nez v0, :cond_4

    move-object v8, v4

    :cond_4
    check-cast v8, LX/0dmp;

    :goto_2
    iget-object v10, v9, LX/0RU0;->A00:LX/0XeY;

    iget-object v3, v10, LX/0XeY;->A04:LX/0ccm;

    instance-of v0, v3, LX/0acP;

    if-eqz v0, :cond_5

    check-cast v3, LX/0acP;

    iget v6, v3, LX/0acP;->A00:I

    :cond_5
    const v0, -0x71c18ef0

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_6
    move-object v8, v4

    goto :goto_2

    :goto_3
    :try_start_0
    iget-boolean v0, v10, LX/0XeY;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v9, LX/0RU0;->A02:LX/0tgN;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x88

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v9, v6, v3}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tgN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x71c18eef

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1b

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v6, v3}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x71c18eee

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v4, LX/0tgN;->A02:Ljava/lang/String;

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x69

    invoke-static {v2, v7, v8, v3, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v12}, LX/02yz;->A0R(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0RU0;->A03:LX/0dAB;

    invoke-interface {v3}, LX/0dAB;->B4R()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0VvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v3

    sget-object v0, LX/0ULi;->A15:LX/0ULi;

    invoke-interface {v3, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v17

    :goto_4
    iget-object v0, v10, LX/0XeY;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v16

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v6, :cond_d

    iget-object v4, v9, LX/0RU0;->A01:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v6, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v7}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v6, :cond_8

    iget-boolean v3, v10, LX/0XeY;->A06:Z

    if-eqz v3, :cond_8

    iget-object v12, v10, LX/0XeY;->A02:Ljava/lang/Integer;

    iget-wide v3, v10, LX/0XeY;->A00:J

    iget-object v11, v9, LX/0RU0;->A03:LX/0dAB;

    invoke-interface {v11}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v13

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_6
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v11, v1}, [I

    move-result-object v11

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13, v12, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v15}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v11

    const/16 v20, 0x0

    invoke-static {v12, v11}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {v11, v3, v4}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v13, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v3, LX/01Wd;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v28, v1

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v18, 0x0

    new-instance v3, LX/01Fk;

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v0

    move/from16 v27, v1

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v7, v3, v14}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, v9, LX/0RU0;->A03:LX/0dAB;

    invoke-interface {v0}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v10, LX/0XeY;->A03:Ljava/lang/Integer;

    iget-boolean v9, v9, LX/0RU0;->A07:Z

    invoke-static {v15}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v10

    const/16 v3, 0x3c

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v7, v8, v3}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v15, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    if-eqz v9, :cond_9

    invoke-static/range {v17 .. v17}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v17

    :cond_9
    sget-object v23, LX/01Uf;->A05:LX/01Uf;

    sget-object v22, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v7

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_7
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0VvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v7

    sget-object v4, LX/0ULg;->A0w:LX/0ULg;

    invoke-interface {v7, v4}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v4

    iget v4, v4, LX/0E1X;->A00:F

    invoke-static {v5, v6}, LX/02yz;->A00(Landroid/content/Context;Ljava/lang/String;)F

    move-result v5

    invoke-static {v4}, LX/07bM;->A0L(F)J

    move-result-wide v32

    invoke-static {v5}, LX/07bM;->A0L(F)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v29

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v33}, LX/01Zw;->A1n(LX/0E9r;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v25, v0

    move/from16 v26, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v26, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v3

    move/from16 v36, v1

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v2, LX/01Fk;

    move-object v3, v15

    move-object/from16 v4, v18

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v14

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0VvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v8

    sget-object v4, LX/0ULj;->A2N:LX/0ULj;

    invoke-interface {v8, v4, v7}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v31

    goto :goto_7

    :cond_c
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0VvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v12

    sget-object v11, LX/0ULj;->A0M:LX/0ULj;

    invoke-interface {v12, v11, v13}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v11

    goto/16 :goto_6

    :cond_d
    iget-object v3, v9, LX/0RU0;->A01:LX/1aXn;

    invoke-interface {v3, v4, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
