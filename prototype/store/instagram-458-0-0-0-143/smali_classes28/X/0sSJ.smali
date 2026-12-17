.class public abstract LX/0sSJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V
    .locals 29

    move-object/from16 v16, p1

    const/4 v2, 0x0

    move-object/from16 v15, p3

    move-object/from16 v8, p11

    invoke-static {v8, v15}, LX/0V6V;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-object/from16 v9, p10

    invoke-static {v12, v13, v9}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p11, p7

    invoke-static/range {p11 .. p11}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 p10, p8

    invoke-static/range {p10 .. p10}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xa

    move-object/from16 v11, p9

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x19c3456a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_12

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v19, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p9, p15

    if-nez v0, :cond_2

    move/from16 v0, p9

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    invoke-static {v10, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    if-nez v0, :cond_5

    invoke-static {v10, v13}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p12

    if-nez v0, :cond_7

    move-object/from16 v0, p11

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p12

    if-nez v0, :cond_8

    move-object/from16 v0, p10

    invoke-static {v10, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 p6, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p13, v0

    :goto_1
    move/from16 p7, p14

    move/from16 v0, p7

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_10

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v5, v1, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_a

    and-int/lit8 v6, v6, 0x13

    const/16 v5, 0x12

    const/4 v0, 0x0

    if-eq v6, v5, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_c

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x11d109d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    new-array v4, v2, [Ljava/lang/Object;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    const/16 v0, 0x51

    invoke-static {v10, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_e
    invoke-static {v10, v0, v4}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    if-ne v6, v1, :cond_14

    :cond_f
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ezp;

    invoke-virtual {v0}, LX/0ezp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_10
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_9

    const/4 v4, 0x0

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0W84;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_11
    move/from16 v6, p6

    goto/16 :goto_1

    :cond_12
    move v1, v7

    goto/16 :goto_0

    :cond_13
    invoke-static {v10, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_14
    check-cast v6, LX/02bQ;

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    if-ne v5, v1, :cond_17

    :cond_15
    invoke-static {v6}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    invoke-virtual {v0}, LX/0ezp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {v4}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v5

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/0EDZ;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    if-ne v4, v1, :cond_1a

    :cond_18
    invoke-static/range {v18 .. v18}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v1, v0, v5}, LX/0W93;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_5

    :cond_19
    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/0EDZ;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result p5

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v3, v1, :cond_1b

    const/16 p4, 0x1

    if-lt v1, v0, :cond_1c

    :cond_1b
    const/16 p4, 0x0

    :cond_1c
    if-eqz p5, :cond_1d

    const v0, -0x49f7bd9c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1351b9

    invoke-static {v10, v0, v2}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v20

    :goto_6
    invoke-static {v10}, LX/0V88;->A01(LX/1aPl;)F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v14, v0, LX/04rF;->A00:F

    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v10}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    new-instance v2, LX/1Na5;

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move/from16 p2, v14

    move/from16 p3, p9

    move-object/from16 v17, v2

    move-object/from16 v22, v13

    move-object/from16 v23, p10

    move-object/from16 v24, v11

    move-object/from16 v25, p11

    invoke-direct/range {v17 .. v34}, LX/1Na5;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;LX/0EDZ;FZZZ)V

    const v4, -0x5f3e6394

    invoke-static {v10, v2, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v10, v3, v2, v0, v1}, LX/061p;->A07(LX/1aPl;LX/067b;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x41327c37

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_1d
    invoke-static {v15}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x49f7a6a6

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f11018e

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v3, v1}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v20

    :goto_7
    invoke-static {v10, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_1e
    const v0, -0x49f7857e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1351af

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_7

    :cond_1f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_20
    :goto_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p8, 0x4

    new-instance v0, LX/0fNz;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v15

    move-object/from16 v25, p10

    move-object/from16 v26, v16

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 p0, v19

    move-object/from16 p1, p11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move/from16 p5, v7

    invoke-direct/range {v22 .. v38}, LX/0fNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method
