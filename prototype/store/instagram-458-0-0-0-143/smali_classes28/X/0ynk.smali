.class public abstract LX/0ynk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v0, "idea_card_id"

    invoke-virtual {v2, v0, p1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "absolute_position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 44

    move-object/from16 v24, p1

    const v0, -0x7e435773

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v12, 0x2

    move/from16 v23, p2

    if-eqz v3, :cond_e

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/16 v21, 0x0

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_0

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x694bf1cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0xla;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oIy;

    iget-object v4, v7, LX/0oIy;->A00:LX/0guI;

    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d68;

    invoke-static {v2}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gq0;

    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/0uVl;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    iget-object v0, v4, LX/0guI;->A09:LX/1aYm;

    const/16 v30, 0x7

    const/4 v6, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move/from16 v29, v21

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    const v0, 0x7f1346e2

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1346f4

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    invoke-static {v6, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_2
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v6}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    move/from16 v8, v21

    invoke-static {v2, v0, v8}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Ndi;

    invoke-static {v2}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v18

    invoke-static {v2, v0, v6}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v6}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_3

    sget-object v8, LX/06YB;->A03:LX/06YB;

    invoke-static {v8, v2}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_3
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_4

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v8, 0x1a

    invoke-static {v2, v11, v10, v4, v8}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v8

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_6

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v13, 0x41

    invoke-static {v2, v4, v13}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v13

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v4

    move-object/from16 v28, v13

    move/from16 v30, v12

    invoke-static/range {v25 .. v30}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_8

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v13, 0x25

    new-instance v12, LX/0294;

    invoke-direct {v12, v8, v10, v6, v13}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v12, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v13, v16

    move-object/from16 v12, v17

    invoke-static {v2, v7, v13, v12, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v2, v15, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_a

    if-ne v12, v0, :cond_b

    :cond_a
    const/16 v37, 0x3

    new-instance v12, LX/0omw;

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v19

    move-object/from16 v32, v16

    move-object/from16 v33, v11

    invoke-direct/range {v25 .. v37}, LX/0omw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v12, v4, v7, v5}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zdb;

    iget-object v15, v7, LX/0zdb;->A01:LX/0WF5;

    move-object/from16 v12, v20

    move-object/from16 v7, v18

    invoke-static {v2, v12, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_c

    if-ne v13, v0, :cond_d

    :cond_c
    const/16 v14, 0xb

    new-instance v13, LX/0SYd;

    move-object/from16 v7, v18

    invoke-direct {v13, v12, v7, v6, v14}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v13, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    const-string v7, "hatch-ideas-screen"

    invoke-static {v12, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v2

    check-cast v12, LX/04iO;

    iget-object v7, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto/16 :goto_0

    :cond_f
    move/from16 v1, v23

    goto/16 :goto_0

    :cond_10
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v2, v12, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v7, v16

    invoke-static {v2, v13, v15, v14, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f134706

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v2, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_12

    if-ne v7, v0, :cond_13

    :cond_12
    const/16 v7, 0x32

    invoke-static {v2, v3, v5, v7}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0gQm;

    move-object/from16 v32, v13

    move-object/from16 v33, v18

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v20

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v42, v8

    invoke-direct/range {v32 .. v42}, LX/0gQm;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/0guI;LX/0gq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v8, -0x5a212911

    invoke-static {v2, v13, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const p3, 0x1fddc

    const/high16 p2, 0x30030000

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 p0, v7

    invoke-static/range {v41 .. v47}, LX/10Yl;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;II)V

    invoke-static/range {v31 .. v31}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v8

    const v7, -0x28687c17

    invoke-interface {v2, v7, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Wr5;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_14

    const/16 v8, 0x1f6

    move-object/from16 v7, v19

    invoke-static {v2, v7, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_15

    if-ne v7, v0, :cond_16

    :cond_15
    const/16 v8, 0x1a

    new-instance v7, LX/0VUT;

    invoke-direct {v7, v1, v5, v8}, LX/0VUT;-><init>(Landroidx/compose/runtime/MutableState;LX/0gq0;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x30

    const/16 v33, 0x8

    move-object v13, v2

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move/from16 v19, v33

    invoke-static/range {v13 .. v19}, LX/0b4Y;->A02(LX/1aPl;LX/067b;LX/0Wr5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v7, v21

    invoke-static {v12, v7}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    const v0, -0x5dd97d58

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x49366b0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_18

    const/16 v3, 0xef

    move-object/from16 v2, v24

    move/from16 v1, v22

    move/from16 v0, v23

    invoke-static {v4, v2, v0, v1, v3}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_18
    return-void

    :cond_19
    const v7, -0x5dd97d57

    invoke-static {v2, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_1a

    const/16 v7, 0x1f7

    invoke-static {v2, v1, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1b

    if-ne v8, v0, :cond_1c

    :cond_1b
    const/16 v7, 0x1c

    new-instance v8, LX/0qqA;

    invoke-direct {v8, v4, v1, v10, v7}, LX/0qqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v10, v5, v4}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1d

    if-ne v7, v0, :cond_1e

    :cond_1d
    const/16 v18, 0x10

    new-instance v7, LX/1Ldx;

    move-object v13, v7

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1f

    if-ne v11, v0, :cond_20

    :cond_1f
    const/16 v4, 0x13

    new-instance v11, LX/0V0o;

    invoke-direct {v11, v10, v3, v4}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_21

    if-ne v4, v0, :cond_22

    :cond_21
    const/16 v0, 0x2a

    new-instance v4, LX/0qjA;

    invoke-direct {v4, v1, v3, v10, v0}, LX/0qjA;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x6

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    invoke-static/range {v25 .. v33}, LX/0wrp;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;I)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x14cc8b00

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f2d823d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0xla;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oIy;

    iget-object v1, v0, LX/0oIy;->A00:LX/0guI;

    invoke-interface {p0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v0, 0x5e

    new-instance v6, LX/0dWe;

    invoke-direct {v6, v1, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/1aXn;

    and-int/lit8 p0, v2, 0xe

    const/4 p1, 0x4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0tAx;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x42fffddc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2f

    invoke-static {v1, v5, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v2, p2

    goto :goto_0
.end method
