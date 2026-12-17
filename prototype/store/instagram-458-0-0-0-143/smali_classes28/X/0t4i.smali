.class public abstract LX/0t4i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1Crn;IIZ)V
    .locals 44

    move-object/from16 v25, p1

    move/from16 v23, p5

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xc77d05c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v24, 0x4

    if-nez v0, :cond_20

    invoke-static {v5, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_1f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v6, :cond_2

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_2
    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x26d3c77a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v11, LX/04lG;->A01:LX/06Jm;

    invoke-static {v5, v11}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v5}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v5}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    iget-object v1, v4, LX/1Crn;->A01:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/16 v20, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/1Crn;->A00:Ljava/lang/String;

    and-int/lit8 v19, v7, 0xe

    move/from16 v8, v19

    move/from16 v0, v24

    if-eq v8, v0, :cond_6

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-static {v5, v10, v6, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v17, 0x15

    new-instance v8, LX/0VoA;

    move-object v12, v8

    move-object v13, v6

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v20

    invoke-direct/range {v12 .. v17}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v8, v1, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0W2B;->A02:LX/0W2B;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x62074b54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v5, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_a

    sget-object v11, LX/0uaM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_a
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v13, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_b

    if-ne v11, v8, :cond_c

    :cond_b
    const/16 v31, 0x13

    new-instance v11, LX/0NOX;

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v31}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v13, v11, v12}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v8, :cond_f

    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ndb;

    if-eqz v11, :cond_e

    iget-object v0, v11, LX/0ndb;->A00:LX/0o21;

    if-eqz v0, :cond_1c

    iget-object v12, v0, LX/0o21;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0o21;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0o21;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0o21;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0o21;->A00:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v0, LX/0ndb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0ndb;->A00:LX/0o21;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v12, v0

    :cond_f
    check-cast v12, LX/0ndb;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1892e0ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    if-nez v9, :cond_11

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIz;

    if-eqz v0, :cond_1a

    iget-object v9, v0, LX/0pIz;->A00:Ljava/lang/String;

    :cond_11
    :goto_6
    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    if-ne v11, v8, :cond_15

    :cond_12
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, v2}, LX/0V63;->A19(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object v11, v1

    :cond_14
    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Ljava/lang/String;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v25

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7e5d7619

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v5}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v1

    sget-object v0, LX/0zmg;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0glW;

    if-nez v14, :cond_17

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v14

    :cond_17
    if-eqz v23, :cond_19

    iget-wide v0, v1, LX/0zdo;->A0G:J

    :goto_7
    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v14, v0, v1}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xe7a5423

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-interface {v6, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    const/16 v16, 0x20

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-wide v0, v1, LX/0zdo;->A03:J

    goto :goto_7

    :cond_1a
    move-object/from16 v9, v20

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_20
    move v7, v3

    goto/16 :goto_0

    :cond_21
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_22
    invoke-static {v5, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x8

    const/4 v13, 0x2

    move-object/from16 v0, v20

    invoke-static {v5, v0, v12, v6, v13}, LX/0t4k;->A00(LX/1aPl;LX/067b;LX/0ndb;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIz;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0pIz;->A01:Ljava/lang/String;

    :goto_8
    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move/from16 v31, v2

    move/from16 v32, v6

    invoke-static/range {v26 .. v32}, LX/0zmg;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, 0x7f13457c

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v5}, LX/0zdo;->A02(LX/1aPl;)LX/04eQ;

    move-result-object v28

    invoke-static {v5}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v9, v0, LX/0zdo;->A08:J

    invoke-static {v9, v10}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v29

    move-object/from16 v6, v21

    move-object/from16 v0, v22

    invoke-static {v5, v6, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v6, v19

    move/from16 v0, v24

    if-eq v6, v0, :cond_23

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_28

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_23
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v9, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_24

    if-ne v6, v8, :cond_25

    :cond_24
    move-object/from16 v7, v22

    move-object/from16 v6, v21

    move/from16 v0, v16

    invoke-static {v5, v7, v4, v6, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v6

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x3cec

    const/4 v0, 0x1

    const/16 v35, 0x0

    const/16 v38, 0x6030

    move-object/from16 v27, v18

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v6

    move-object/from16 v34, v20

    move/from16 v36, v35

    move/from16 v37, v2

    move/from16 v39, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v0

    move/from16 p0, v2

    invoke-static/range {v26 .. v44}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x2186122f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_a
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p2, 0x67

    new-instance v0, LX/0eUF;

    move-object/from16 v43, v0

    move/from16 p0, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v25

    move/from16 p5, v23

    invoke-direct/range {v43 .. v49}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void

    :cond_28
    const/4 v0, 0x0

    goto :goto_9

    :cond_29
    move-object/from16 v0, v20

    goto/16 :goto_8
.end method
