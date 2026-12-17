.class public abstract LX/0yfk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0gt2;LX/0vdj;LX/0yas;II)V
    .locals 35

    move-object/from16 v26, p0

    move-object/from16 v25, p3

    move-object/from16 v6, p5

    move-object/from16 v24, p2

    const/4 v10, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1c5e5494

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_2c

    invoke-static {v1, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_2b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p7, 0x4

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p7, 0x10

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p6, 0x1

    const v3, -0xe001

    if-eqz v2, :cond_24

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {v1, v5, v0}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0TU7;->A0K(II)I

    move-result v0

    :cond_8
    :goto_3
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4359899f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    iget-object v2, v11, LX/0vdj;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7617f202

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v20, 0x6

    :goto_4
    new-instance v0, LX/1Nya;

    move-object v12, v0

    move-object/from16 v13, v24

    move-object/from16 v14, v26

    move-object/from16 v15, v25

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v5

    invoke-direct/range {v12 .. v20}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    sget-object v2, LX/0trA;->A00:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v23

    iget-object v3, v11, LX/0vdj;->A00:Ljava/util/List;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_d
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4O;

    iget-object v8, v2, LX/0q4O;->A03:Ljava/lang/String;

    if-nez v8, :cond_e

    iget-object v8, v2, LX/0q4O;->A04:Ljava/lang/String;

    :cond_e
    invoke-static {v8, v12}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    const/4 v2, 0x1

    add-int/lit8 v7, v3, 0x1

    invoke-static {v8, v12, v7}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eq v7, v2, :cond_f

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "#"

    invoke-static {v2, v3, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    and-int/lit8 v22, v0, 0xe

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v14, v2, 0x70

    or-int v14, v14, v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x1384fd64

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    const/4 v3, 0x0

    const/16 v21, 0x1

    move/from16 v2, v21

    invoke-static {v1, v10, v10, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v8

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    and-int/lit8 v2, v14, 0xe

    xor-int/lit8 v12, v2, 0x6

    const/16 v20, 0x4

    move/from16 v2, v20

    if-le v12, v2, :cond_13

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    and-int/lit8 v12, v14, 0x6

    const/4 v13, 0x0

    move/from16 v2, v20

    if-ne v12, v2, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    and-int/lit8 v2, v14, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v12, 0x20

    if-le v2, v12, :cond_16

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    and-int/lit8 v2, v14, 0x30

    if-ne v2, v12, :cond_18

    :cond_17
    const/4 v3, 0x1

    :cond_18
    invoke-static {v1, v7, v13, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1c

    :cond_19
    const/high16 v3, 0x43a40000    # 328.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, LX/0TU7;->A01(FF)F

    move-result v2

    invoke-interface {v7, v2}, LX/0d4D;->H4W(F)I

    move-result v19

    iget-object v2, v11, LX/0vdj;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4O;

    iget-object v2, v2, LX/0q4O;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0yas;->A08:LX/04nX;

    move-object/from16 v28, v3

    const/16 v33, 0x2

    const/16 v34, 0x5

    invoke-static/range {v19 .. v19}, LX/04fO;->A03(I)J

    move-result-wide p0

    iget-object v3, v8, LX/02IT;->A02:LX/04cO;

    move-object/from16 v31, v3

    iget-object v15, v8, LX/02IT;->A01:LX/0d4D;

    iget-object v14, v8, LX/02IT;->A00:LX/1aJo;

    move-object/from16 v30, v15

    move-object/from16 v32, v2

    move/from16 p2, v21

    move-object/from16 v27, v8

    move-object/from16 v29, v14

    invoke-virtual/range {v27 .. v37}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v2

    iget-wide v2, v2, LX/05FA;->A02:J

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    long-to-int v12, v2

    :cond_1a
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4O;

    iget-object v2, v2, LX/0q4O;->A04:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/04fO;->A03(I)J

    move-result-wide p0

    move-object/from16 v32, v2

    invoke-virtual/range {v27 .. v37}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v2

    iget-wide v2, v2, LX/05FA;->A02:J

    and-long v2, v2, v16

    long-to-int v13, v2

    if-ge v12, v13, :cond_1a

    move v12, v13

    goto :goto_6

    :cond_1b
    invoke-static {v1, v7, v12}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v3

    :cond_1c
    check-cast v3, LX/04rF;

    iget v2, v3, LX/04rF;->A00:F

    move/from16 v18, v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x57bbfcd2

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1d
    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v24

    invoke-interface {v2, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const-string v2, "place_reviews_section"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v1, v2, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f136c52

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/067b;->A00:LX/04fZ;

    iget v2, v6, LX/0yas;->A00:F

    invoke-static {v14, v2, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    const-string v2, "place_reviews_header"

    invoke-static {v12, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    iget-object v2, v6, LX/0yas;->A0A:LX/04nX;

    const/4 v12, 0x0

    invoke-static {v1, v13, v2, v15}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget v2, v6, LX/0yas;->A01:F

    invoke-static {v1, v14, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const-string v2, "place_reviews_row"

    invoke-static {v8, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v32

    iget v2, v6, LX/0yas;->A02:F

    invoke-static {v2, v7}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v29

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v28

    sget-object v8, LX/10wa;->A00:LX/10wa;

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v7, v2, 0x30

    move-object/from16 v2, v26

    invoke-static {v8, v2, v1, v7, v10}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v27

    move/from16 v7, v22

    move/from16 v2, v20

    invoke-static {v7, v2}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v2, v18

    invoke-static {v1, v2, v7, v8}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v8

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v7

    move-object/from16 v2, v23

    invoke-static {v1, v2, v8, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v7, 0x100

    if-le v2, v7, :cond_1f

    move-object/from16 v2, v25

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1f
    and-int/lit16 v2, v0, 0x180

    if-ne v2, v7, :cond_21

    :cond_20
    const/4 v12, 0x1

    :cond_21
    or-int/2addr v12, v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_22

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_23

    :cond_22
    new-instance v2, LX/0eDx;

    move-object v12, v2

    move-object/from16 v13, v23

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v25

    move-object/from16 v17, v6

    move/from16 v19, v10

    invoke-direct/range {v12 .. v19}, LX/0eDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v34, v0, 0x6

    const/16 p0, 0x1a8

    move-object/from16 v30, v26

    move-object/from16 v31, v1

    move-object/from16 v33, v2

    invoke-static/range {v27 .. v35}, LX/03CL;->A02(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x799b45d0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_24
    if-eqz v7, :cond_25

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_25
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_26

    sget-object v25, LX/0arY;->A00:LX/0gt2;

    and-int/lit16 v0, v0, -0x381

    :cond_26
    if-eqz v4, :cond_27

    const v34, 0x7ffffff

    const/16 v28, 0x0

    const/16 v31, 0x0

    const-wide/16 p0, 0x0

    new-instance v6, LX/0yas;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move/from16 v32, v31

    move/from16 v33, v31

    move-wide/from16 p2, p0

    move-wide/from16 p4, p0

    move-wide/from16 p6, p0

    move-object/from16 v27, v6

    invoke-direct/range {v27 .. v42}, LX/0yas;-><init>(LX/04nX;LX/04nX;LX/04nX;FFFIJJJJ)V

    :cond_27
    and-int/lit8 v2, v5, 0x10

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v26

    and-int/2addr v0, v3

    goto/16 :goto_3

    :cond_28
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_29
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v20, 0x7

    goto/16 :goto_4

    :cond_2a
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_4

    invoke-static {v1, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_2c
    move v0, v9

    goto/16 :goto_0

    :cond_2d
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0q4O;LX/0yas;LX/0xuo;I)V
    .locals 29

    const v0, -0x2dd5fec0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v15

    :goto_0
    and-int/lit8 v0, v15, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v21, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4f90d460

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "place_reviews_avatar"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    sget-object v16, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v6, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v12, v15

    goto :goto_0

    :cond_4
    invoke-static {v6, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v2, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    iget-wide v0, v5, LX/0yas;->A03:J

    const/16 v23, 0x0

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object v14, v13

    move-object/from16 v13, v17

    invoke-static {v14, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v6, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v6, v7, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v6, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/0q4O;->A02:Ljava/lang/String;

    if-eqz p3, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v13, 0x7a401b90    # 2.4937E35f

    move-object/from16 v0, v18

    invoke-static {v0, v6, v11, v13}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v13

    and-int/lit16 v12, v12, 0x380

    move-object/from16 v0, v21

    invoke-virtual {v0, v6, v13, v1, v12}, LX/0xuo;->A01(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v3, v4}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v12

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0q4O;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7a412256

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    sget-object v24, LX/0mdP;->A05:LX/0mdP;

    goto :goto_2

    :cond_7
    sget-object v24, LX/0mdP;->A03:LX/0mdP;

    :goto_2
    const v0, -0x1035064f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    iget-wide v0, v5, LX/0yas;->A07:J

    invoke-static {v11, v2, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    iget-wide v0, v5, LX/0yas;->A04:J

    move-object/from16 v2, v17

    invoke-static {v11, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "place_reviews_badge"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v6, v7, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v25, 0x41400000    # 12.0f

    iget-wide v0, v5, LX/0yas;->A05:J

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x40c00000    # 6.0f

    const/16 p1, 0x60

    const/16 v28, 0x0

    move-object/from16 v22, v6

    move/from16 p0, v4

    move-wide/from16 p2, v0

    invoke-static/range {v22 .. v32}, LX/0xjs;->A00(LX/1aPl;LX/067b;LX/0mdP;FFFFIIJ)V

    invoke-static {v3, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    const v0, -0x10350650

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v3, v4, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x788b4e40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v2, 0x3

    move-object/from16 v1, p4

    move-object/from16 v0, v21

    invoke-static {v1, v0, v5, v15, v2}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0q4O;LX/0yas;LX/0xuo;Lkotlin/jvm/functions/Function0;FI)V
    .locals 17

    const v0, 0x185e857f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_6

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p1, p5

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v4, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6855638c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    iget-wide v5, v3, LX/0yas;->A06:J

    invoke-static {v0, v9, v5, v6}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    iget-wide v5, v3, LX/0yas;->A07:J

    invoke-static {v0, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    const-string v0, "place_reviews_card"

    invoke-static {v5, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    iget-object v0, v2, LX/0q4O;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v7

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object v5

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v7, v5, v0}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    goto :goto_1

    :cond_6
    move v8, v1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v4, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v7, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    invoke-static {v4, v12, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v5, v8, 0xe

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v5}, LX/0D6E;->A04(II)I

    move-result v5

    move-object/from16 v0, p3

    invoke-static {v4, v2, v3, v0, v5}, LX/0yfk;->A01(LX/1aPl;LX/0q4O;LX/0yas;LX/0xuo;I)V

    iget-object v8, v2, LX/0q4O;->A01:Ljava/lang/String;

    if-nez v8, :cond_b

    const v0, -0x293f4202

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v6, v9}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v4, v7, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v8, v2, LX/0q4O;->A04:Ljava/lang/String;

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    const-string v0, "place_reviews_body"

    invoke-static {v5, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    iget-object v0, v3, LX/0yas;->A08:LX/04nX;

    const/4 v14, 0x5

    const/16 v15, 0x6000

    move-object v10, v4

    move-object v12, v0

    move-object v13, v8

    invoke-static/range {v10 .. v15}, LX/04tV;->A0K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    invoke-static {v6, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x29160edb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    new-instance v4, LX/1Lyu;

    move-object/from16 v7, p3

    move-object v8, v2

    move/from16 v9, p1

    move v10, v1

    move-object v5, v3

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v11}, LX/1Lyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x293f4201

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v7, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const-string v0, "place_reviews_handle"

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    iget-object v0, v3, LX/0yas;->A09:LX/04nX;

    invoke-static {v4, v5, v0, v8}, LX/04tV;->A0D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_2
.end method
