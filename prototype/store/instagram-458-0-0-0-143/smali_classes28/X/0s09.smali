.class public abstract LX/0s09;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;LX/0EDZ;IIIZZ)V
    .locals 41

    move-object/from16 v26, p1

    move-object/from16 v14, p3

    move-object/from16 v25, p4

    move/from16 v24, p5

    move/from16 v23, p8

    move/from16 v22, p9

    const/4 v7, 0x0

    move-object/from16 p9, p2

    move-object/from16 v0, p9

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x51f9377

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_28

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_27

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_26

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_25

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, p6, v1

    if-nez v1, :cond_5

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v11, v1

    :cond_5
    and-int/lit8 v4, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_6

    and-int v1, p6, v1

    if-nez v1, :cond_7

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v11, v1

    :cond_7
    invoke-static {v11}, LX/0D9f;->A1G(I)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz v9, :cond_8

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v8, :cond_9

    const/16 v24, 0x6

    :cond_9
    if-eqz v6, :cond_a

    sget-object v14, LX/02bT;->A01:LX/02bT;

    :cond_a
    if-eqz v5, :cond_b

    sget-object v25, LX/0EDr;->A03:LX/0EDr;

    :cond_b
    move/from16 v1, v23

    invoke-static {v1, v3}, LX/0D59;->A1b(ZI)Z

    move-result v23

    move/from16 v1, v22

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x66abe41e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    move-object/from16 v3, v20

    if-ne v3, v1, :cond_d

    const-string v3, ""

    invoke-static {v3, v0}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_d
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    if-ne v3, v1, :cond_e

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_e
    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v7}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    move-object/from16 v3, v19

    invoke-static {v3, v0}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_f
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    const-wide/16 v4, 0x0

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v4, v5}, LX/03Ib;-><init>(J)V

    invoke-static {v6, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_10
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v13, 0xe000

    and-int/2addr v13, v11

    const/16 v12, 0x4000

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_11

    if-ne v10, v1, :cond_12

    :cond_11
    const/16 v4, 0x1dd

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FyV;

    new-instance v6, LX/15yA;

    move-object/from16 v9, v25

    move-object/from16 v4, v18

    invoke-direct {v6, v4, v9}, LX/15yA;-><init>(Landroidx/compose/runtime/MutableState;LX/0EDZ;)V

    move-object/from16 v9, v21

    move/from16 v4, v22

    invoke-virtual {v8, v9, v6, v4}, LX/0FyV;->A00(Lcom/instagram/common/session/UserSession;LX/0Pre;Z)LX/0FyX;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    and-int/lit16 v9, v11, 0x1c00

    const/16 v8, 0x800

    if-eq v9, v8, :cond_13

    and-int/lit16 v4, v11, 0x1000

    if-eqz v4, :cond_24

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_13
    const/4 v6, 0x1

    :goto_5
    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_14

    if-ne v4, v1, :cond_15

    :cond_14
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eq v9, v8, :cond_16

    and-int/lit16 v6, v11, 0x1000

    if-eqz v6, :cond_23

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_16
    const/4 v15, 0x1

    :goto_6
    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v15, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v15, :cond_17

    move-object/from16 v6, v17

    if-ne v6, v1, :cond_18

    :cond_17
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v17

    move-object/from16 v6, v17

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    if-eq v9, v8, :cond_19

    and-int/lit16 v6, v11, 0x1000

    if-eqz v6, :cond_22

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_19
    const/16 v16, 0x1

    :goto_7
    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int v16, v16, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_1a

    if-ne v15, v1, :cond_1b

    :cond_1a
    new-instance v15, LX/0irK;

    invoke-direct {v15}, LX/0irK;-><init>()V

    invoke-static {v0, v15}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    if-eq v9, v8, :cond_1c

    and-int/lit16 v6, v11, 0x1000

    if-eqz v6, :cond_21

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    :cond_1c
    const/4 v6, 0x1

    :goto_8
    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v9, v6

    move-object/from16 v8, v21

    move-object/from16 v6, v17

    invoke-static {v0, v8, v6, v4, v9}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0, v15, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1d

    if-ne v8, v1, :cond_1e

    :cond_1d
    new-instance v8, LX/0ozI;

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move-object/from16 v30, v21

    move-object/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v25

    move-object/from16 v34, v19

    move/from16 v35, v7

    invoke-direct/range {v27 .. v35}, LX/0ozI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v6, v25

    invoke-static {v0, v8, v14, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    if-ne v8, v1, :cond_20

    :cond_1f
    const/16 p7, 0x2

    new-instance v8, LX/0CRh;

    move-object/from16 p1, v8

    move-object/from16 p3, v20

    move-object/from16 p4, v10

    move-object/from16 p5, v18

    move-object/from16 p6, v19

    invoke-direct/range {p1 .. p7}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v6, v26

    invoke-static {v0, v6, v8, v9}, LX/0V88;->A0W(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v6, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_22
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_25
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v14, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_1

    :cond_29
    move v11, v2

    goto/16 :goto_0

    :cond_2a
    invoke-static {v0, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x3

    invoke-static {v7, v6}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v29

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {v6}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v31

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2b

    const/16 v9, 0x59

    move-object/from16 v6, v20

    invoke-static {v0, v6, v9}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v37, 0xc00030

    const/16 v38, 0x378

    const-wide/16 v39, 0x0

    move-object/from16 v28, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v6

    move-object/from16 v27, v19

    move-object/from16 v30, v0

    invoke-static/range {v27 .. v40}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2c

    const/16 v6, 0xd

    new-instance v9, LX/0J63;

    invoke-direct {v9, v3, v5, v6}, LX/0J63;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    sget-object p4, LX/0mY4;->A03:LX/0mY4;

    :goto_9
    const/4 v6, 0x1

    new-instance v10, LX/1Olt;

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v20

    move-object/from16 v33, p9

    move-object/from16 v34, v4

    move/from16 v35, v24

    move/from16 v36, v6

    move/from16 v37, v23

    invoke-direct/range {v27 .. v37}, LX/1Olt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v4, 0x2c1d7882

    invoke-static {v0, v10, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    const/16 p7, 0x6c00

    const/16 p8, 0x6

    const-string p5, "emoji_picker_content"

    move-object/from16 p1, v19

    move-object/from16 p2, v0

    move-object/from16 p3, v19

    invoke-static/range {p1 .. p8}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_2e

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/emoji/Emoji;

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0iGU;->A01(Ljava/lang/String;Z)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v11

    if-eqz v11, :cond_2e

    array-length v4, v11

    if-eqz v4, :cond_2e

    const v4, -0x35094a1f    # -8084208.5f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    new-instance v9, LX/11yw;

    invoke-direct {v9, v5, v4, v7}, LX/11yw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2d

    const/16 v1, 0xc4

    invoke-static {v0, v3, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0lwD;

    invoke-direct {v10, v6, v6, v6, v6}, LX/0lwD;-><init>(ZZZZ)V

    const/4 v6, 0x2

    new-instance v4, LX/1Lqc;

    move-object/from16 v1, p9

    invoke-direct {v4, v6, v1, v3, v11}, LX/1Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x385f663e

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const/16 v20, 0xdb0

    move-object/from16 v18, v5

    move/from16 v21, v7

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v21}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_a
    invoke-static {v8, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0xe3ef69c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_2e
    const v1, -0x34e3de27    # -1.0232281E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_2f
    invoke-static/range {p2 .. p2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object p4, LX/0mY4;->A05:LX/0mY4;

    goto/16 :goto_9

    :cond_30
    invoke-static/range {v18 .. v18}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static/range {v20 .. v20}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    if-lez v6, :cond_31

    sget-object p4, LX/0mY4;->A04:LX/0mY4;

    goto/16 :goto_9

    :cond_31
    sget-object p4, LX/0mY4;->A02:LX/0mY4;

    goto/16 :goto_9

    :cond_32
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_33
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, LX/1Mkq;

    move-object/from16 v34, v0

    move-object/from16 v35, v25

    move-object/from16 v36, p9

    move-object/from16 v37, v14

    move-object/from16 v38, v26

    move/from16 v39, v24

    move/from16 v40, v2

    move/from16 p1, v7

    move/from16 p2, v23

    move/from16 p3, v22

    invoke-direct/range {v34 .. v44}, LX/1Mkq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void
.end method
