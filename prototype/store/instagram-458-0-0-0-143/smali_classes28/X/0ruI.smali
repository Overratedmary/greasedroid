.class public abstract LX/0ruI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0eUA;II)V
    .locals 29

    move-object/from16 v23, p1

    const/16 v20, 0x0

    const v0, -0x775ed49c    # -9.700036E-34f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_1

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c1a73bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v8, v2, :cond_3

    iget-object v0, v5, LX/0eUA;->A02:LX/0tuC;

    invoke-static {v6, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_3
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    invoke-static {v6, v7}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_4
    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, v5, LX/0eUA;->A01:F

    invoke-static {v6, v0}, LX/07PG;->A00(LX/1aPl;F)F

    move-result v19

    iget v0, v5, LX/0eUA;->A00:F

    invoke-static {v6, v0}, LX/07PG;->A00(LX/1aPl;F)F

    move-result p2

    move/from16 v0, v19

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    const/4 v13, 0x2

    const/high16 v12, 0x40800000    # 4.0f

    new-instance v0, LX/03TZ;

    move-object v9, v0

    move-object v10, v7

    move/from16 v11, v19

    move/from16 v14, v20

    invoke-direct/range {v9 .. v14}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/03TZ;

    move/from16 v4, v19

    invoke-interface {v6, v4}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7

    if-ne v9, v2, :cond_8

    :cond_7
    const/4 v13, 0x1

    const/high16 v12, 0x40800000    # 4.0f

    new-instance v9, LX/03TZ;

    move-object v10, v7

    move/from16 v11, v19

    move/from16 v14, v20

    invoke-direct/range {v9 .. v14}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/03TZ;

    new-instance p0, LX/0FPj;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide p3

    sget-object v18, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 v10, v18

    move/from16 v4, v20

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    check-cast v4, LX/04iO;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move/from16 v3, v22

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move/from16 v10, v17

    invoke-static {v6, v12, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v16

    invoke-static {v6, v10, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const/high16 v10, 0x43700000    # 240.0f

    move-object/from16 v11, v23

    invoke-static {v11, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v11

    new-instance v10, LX/0pBc;

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move/from16 p1, v19

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-direct/range {v24 .. v33}, LX/0pBc;-><init>(Landroidx/compose/runtime/MutableState;LX/03TZ;LX/03TZ;LX/0eUA;LX/0FPj;FFJ)V

    invoke-static {v11, v10}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    if-ne v0, v2, :cond_d

    :cond_c
    const/16 v0, 0x27

    invoke-static {v6, v5, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_d
    invoke-static {v9, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-boolean v0, v5, LX/0eUA;->A05:Z

    if-nez v0, :cond_10

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 p1, 0x2

    new-instance v0, LX/0bgG;

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, p0

    move/from16 p0, v19

    invoke-direct/range {v24 .. v30}, LX/0bgG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v7, v0, v2}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v1, v18

    move/from16 v0, v20

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v12, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v3

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v12, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v8, v1, v0}, LX/0U4R;->A0t(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tuC;

    iget-object v1, v0, LX/0tuC;->A05:Ljava/lang/String;

    const-string v11, ""

    if-nez v1, :cond_e

    move-object v1, v11

    :cond_e
    invoke-static {v6}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tuC;

    iget-object v10, v0, LX/0tuC;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tuC;

    iget v0, v0, LX/0tuC;->A00:I

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v9, v2, v3, v0, v1}, LX/04nX;->A0P(LX/04nX;JJ)LX/04nX;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tuC;

    iget-object v3, v0, LX/0tuC;->A06:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object v3, v11

    :cond_f
    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v7}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1, v3}, LX/04oV;->A0j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x13240bc2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    move-object v0, v7

    goto/16 :goto_2

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_13

    const/16 v3, 0x17

    move-object/from16 v2, v23

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v5, v2, v0, v1, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
