.class public abstract LX/0yhm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/067b;Lkotlin/jvm/functions/Function1;II)V
    .locals 37

    move-object/from16 v20, p2

    const/4 v5, 0x0

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x5dcdfa3a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    move/from16 v35, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    invoke-static {v13}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x28027e2a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v3, :cond_4

    const v1, 0x3f4ccccd    # 0.8f

    :cond_4
    const/16 v19, 0x0

    const/16 v7, 0x32

    invoke-static {v0, v1, v7, v5}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v18

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/056b;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v17

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    invoke-static {v0, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, v17

    iput-boolean v3, v1, LX/02iz;->A00:Z

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    const/16 v1, 0xb

    invoke-static {v0, v4, v1}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v1

    :cond_6
    invoke-static {v0, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_8
    move v13, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    invoke-static/range {p1 .. p1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0, v15, v12}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v13}, LX/0D9D;->A10(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a

    if-ne v3, v6, :cond_b

    :cond_a
    const/16 v22, 0x1

    new-instance v3, LX/0Tu4;

    move-object/from16 v21, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, p1

    move-object/from16 v26, p3

    invoke-direct/range {v21 .. v26}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v22

    const v3, 0x7f131d16

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v33

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v18 .. v18}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v8

    const/4 v3, 0x1

    invoke-virtual {v10, v9, v8, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v8

    invoke-static {v8, v4}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    invoke-static {v0, v7}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_c
    invoke-static {v8, v4, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v25

    new-instance v7, LX/0W3I;

    move-object/from16 v8, v16

    move-object/from16 v6, p1

    move-object/from16 v4, v17

    invoke-direct {v7, v5, v8, v6, v4}, LX/0W3I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x2e0

    move-object/from16 v23, v19

    move-object/from16 v24, v0

    move-object/from16 v26, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v7

    move/from16 v31, v5

    move-object/from16 v21, v19

    invoke-static/range {v21 .. v34}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v17

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v5

    const/16 v6, 0xf

    move-object/from16 v4, v19

    invoke-static {v4, v6}, LX/04E1;->A01(LX/0cdn;I)LX/049v;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v8

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v6}, LX/04E1;->A0G(LX/0cdn;I)LX/04E3;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v9

    const/4 v7, 0x3

    new-instance v6, LX/0foJ;

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    invoke-direct {v6, v7, v5, v4, v10}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x64b14176

    invoke-static {v0, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v15, 0x186c06

    const/16 v16, 0x12

    move-object v11, v0

    move-object/from16 v12, v19

    move-object v13, v12

    invoke-static/range {v8 .. v17}, LX/04H3;->A09(LX/049v;LX/04E3;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x5018e973

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x3b

    new-instance v0, LX/1Nxc;

    move-object/from16 v34, v0

    move/from16 v36, v2

    move-object/from16 p2, v20

    invoke-direct/range {v34 .. v40}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/08NB;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v16, p1

    const/4 v3, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x260d65b7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p6

    and-int/lit8 v7, p6, 0x1

    move/from16 v1, p5

    if-eqz v7, :cond_6

    or-int/lit8 v14, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v17, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v5, v14, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x295bf014

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_5

    const-string v0, ""

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x27b4fe6b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0uAa;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v8, v0}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    goto :goto_0

    :cond_7
    move v14, v1

    goto :goto_0

    :cond_8
    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v4, v0, v12, v11}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_9

    if-ne v7, v5, :cond_d

    :cond_9
    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v12, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v8, v10

    :cond_c
    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_d
    invoke-static {v7}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0V87;->A0g(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_f
    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v8, v14, 0x380

    const/16 v7, 0x100

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-static {v4, v6, v11, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_10

    if-ne v10, v5, :cond_11

    :cond_10
    const/4 v12, 0x3

    new-instance v10, LX/0sbc;

    move-object/from16 v11, v17

    invoke-direct {v10, v6, v2, v11, v12}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6

    const/16 p6, 0x2

    const/16 p0, 0x0

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move-object/from16 p3, p0

    move-object/from16 p4, v10

    invoke-static/range {p1 .. p6}, LX/0yhm;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v9}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v9, 0x7f131d17

    invoke-static {v4, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object p1, LX/04nN;->A02:LX/04nN;

    invoke-static {v4}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide p5

    const p4, 0xffda

    const/high16 p3, 0x30000

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v27}, LX/04oV;->A2M(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-static {v4, v15, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-static {v4, v6, v10, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    if-ne v7, v5, :cond_13

    :cond_12
    const/16 p4, 0x5

    new-instance v7, LX/0TwT;

    move-object/from16 v20, v7

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v17

    invoke-direct/range {v20 .. v25}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v5, "VideoEffectSubjectSearchScreen"

    invoke-static {v4, v9, v5, v7}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x51384b45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v20, 0xf

    new-instance v13, LX/1Nyb;

    move/from16 v18, v1

    move-object/from16 v14, v16

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v10, p1

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v12, p3

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4cc041fd    # 1.0079844E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_9

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6d72404d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v7

    and-int/lit8 v4, v3, 0xe

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x23

    invoke-static {p0, v11, v12, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v3

    :cond_5
    invoke-static {v10, v3, v2}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x16

    invoke-static {p0, v11, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_7
    invoke-static {v3, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v13

    goto/16 :goto_0

    :cond_a
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081316

    invoke-static {p0, v0, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v0}, LX/04tI;->A0G(LX/1aPl;LX/06Kg;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v1, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {p0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v11, v4, v0, v1}, LX/04oV;->A3B(LX/1aPl;Ljava/lang/String;IJ)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3396127a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x13

    new-instance v9, LX/1Nyf;

    invoke-direct/range {v9 .. v15}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
