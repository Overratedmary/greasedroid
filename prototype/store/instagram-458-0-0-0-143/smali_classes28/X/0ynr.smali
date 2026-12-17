.class public abstract LX/0ynr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mhL;LX/0vpp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;FFIIIZ)V
    .locals 60

    move-object/from16 v21, p1

    move-object/from16 v19, p7

    move/from16 v17, p14

    move-object/from16 v16, p8

    const v1, 0x1ebda5ab

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p7, p4

    if-nez v1, :cond_12

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v20, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v15, p5

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p8, p2

    if-nez v2, :cond_2

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v28, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    move/from16 v9, p9

    if-nez v2, :cond_4

    invoke-static {v0, v9}, LX/0339;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    move/from16 v37, p10

    if-nez v2, :cond_5

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 p5, p13

    move/from16 v2, p5

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_6

    and-int v2, v2, p11

    if-nez v2, :cond_7

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, p5

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, p5

    and-int/lit16 v6, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    move/from16 v2, p5

    and-int/lit16 v7, v2, 0x400

    move/from16 p4, p12

    if-eqz v7, :cond_10

    or-int/lit8 v18, p12, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v8, v1, v2

    const v2, 0x12492492

    if-ne v8, v2, :cond_c

    and-int/lit8 v10, v18, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x0

    if-eq v10, v8, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v4, :cond_e

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_e
    move/from16 v2, v17

    invoke-static {v2, v5}, LX/0D59;->A1b(ZI)Z

    move-result v17

    move-object/from16 v2, v16

    invoke-static {v2, v6}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v16

    move-object/from16 v2, v19

    invoke-static {v2, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x7f8827e7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    sget-object v2, LX/0xgv;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o29;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v2, v21

    invoke-interface {v2, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_11

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v18, p12, v2

    goto :goto_1

    :cond_11
    move/from16 v18, p4

    goto :goto_1

    :cond_12
    move v1, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_16

    const/4 v6, 0x1

    if-eq v7, v6, :cond_14

    const/4 v6, 0x2

    if-eq v7, v6, :cond_18

    const v1, -0x46437d71

    invoke-static {v0, v4, v1, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const v1, 0x7dd74884

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-nez p3, :cond_15

    const v1, 0x7dd74883

    goto/16 :goto_3

    :cond_15
    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v37

    invoke-static {v11, v9, v1}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v5

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1, v2, v2}, LX/10Ww;->A04(LX/1aPl;LX/067b;LX/0vpp;II)V

    goto/16 :goto_4

    :cond_16
    const v1, -0x464382d7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134894

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v1, v37

    invoke-static {v11, v9, v1}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0eRF;->A07(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_18
    const/16 v44, 0x1

    const v6, 0x7ddc6663

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_21

    move-object/from16 v6, v20

    iget-object v6, v6, LX/0vpp;->A01:LX/0xyo;

    if-eqz v6, :cond_21

    iget-object v6, v6, LX/0xyo;->A02:Ljava/lang/String;

    if-eqz v6, :cond_21

    const v6, 0x7ddd8ce3

    invoke-static {v0, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v29, 0x0

    invoke-static {v11, v12, v9, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0, v6}, LX/0tII;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    if-eqz v17, :cond_20

    const v6, -0x2f9d9089

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v48, Lcom/meta/hatch/analytics/HatchOrigin;->A0C:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v51, LX/0mk3;->A0D:LX/0mk3;

    sget-object v50, LX/0nAw;->A0X:LX/0nAw;

    sget-object v49, LX/0nB1;->A1F:LX/0nB1;

    sget-object v47, LX/0nB8;->A4d:LX/0nB8;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    if-eqz v15, :cond_19

    const-string v6, "space_id"

    invoke-virtual {v7, v6, v15}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v11, "entry_point"

    move-object/from16 v6, p8

    iget-object v6, v6, LX/0mhL;->A00:Ljava/lang/String;

    invoke-virtual {v7, v11, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v56

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const/16 p1, 0x1f20

    const-wide/16 p2, 0x0

    const v59, 0x6036db6

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v57, v29

    move/from16 v58, v12

    move/from16 p0, v2

    invoke-static/range {v45 .. v63}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v10

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v13, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    sget-object v26, LX/0mk3;->A0D:LX/0mk3;

    sget-object v25, LX/0nAw;->A0X:LX/0nAw;

    sget-object v24, LX/0nB1;->A1F:LX/0nB1;

    iget-object v13, v5, LX/0o29;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v11, v1, 0x380

    invoke-static {v11}, LX/0D75;->A10(I)Z

    move-result v6

    invoke-static {v0, v5, v7, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1b

    :cond_1a
    const/16 v6, 0x1d

    invoke-static {v0, v8, v5, v15, v6}, LX/0V69;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qqA;

    move-result-object v7

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v11}, LX/0D75;->A10(I)Z

    move-result v6

    invoke-static {v0, v5, v10, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_1c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_1d

    :cond_1c
    const/16 v6, 0x1e

    invoke-static {v0, v8, v5, v15, v6}, LX/0V69;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qqA;

    move-result-object v6

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v41, v5, 0xe

    const v5, 0xdb0c00

    or-int v41, v41, v5

    const v8, 0xe000

    shr-int/lit8 v5, v1, 0x6

    and-int/2addr v5, v8

    or-int v41, v41, v5

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x1c00

    const/high16 v5, 0x6d80000

    or-int/2addr v1, v5

    shl-int/lit8 v5, v18, 0xc

    and-int/2addr v8, v5

    or-int/2addr v1, v8

    const/16 v43, 0x200

    move-object/from16 v27, v20

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v19

    move-object/from16 v33, v16

    move-object/from16 v34, v13

    move-object/from16 v35, v29

    move/from16 v36, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v37

    move/from16 v42, v1

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v44}, LX/0wrz;->A00(LX/1aPl;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;LX/0vpp;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FFFFFIIIZ)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x46433681

    :goto_3
    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v4, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x1dc34a84

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1e
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p6, 0x1

    new-instance v0, LX/1Mzc;

    move-object/from16 v52, v0

    move-object/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, p7

    move-object/from16 v56, v16

    move-object/from16 v57, v19

    move-object/from16 v58, p8

    move-object/from16 v59, v15

    move-object/from16 p0, v28

    move/from16 p1, v9

    move/from16 p2, v37

    move/from16 p3, v3

    move/from16 p7, v17

    invoke-direct/range {v52 .. v67}, LX/1Mzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const v6, -0x2f9d06ac

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_21
    const v1, 0x7ddd8ce2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x4641c9a6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v9}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0zed;LX/0vpp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 37

    move-object/from16 v17, p1

    const v0, -0x53b73f32

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v9, p5

    if-nez v0, :cond_22

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 v36, p6

    if-nez v1, :cond_0

    move-object/from16 v1, v36

    invoke-static {v10, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v10, v1}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 p1, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v10, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move-object/from16 v35, p7

    if-nez v1, :cond_3

    move-object/from16 v1, v35

    invoke-static {v10, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    if-nez v1, :cond_4

    move-object/from16 v1, p2

    invoke-static {v10, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    move/from16 v33, p11

    if-nez v1, :cond_5

    move/from16 v1, v33

    invoke-static {v10, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p9

    move-object/from16 v14, p8

    if-nez v1, :cond_6

    invoke-static {v10, v14}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    move/from16 v34, p10

    move/from16 v1, v34

    and-int/lit16 v2, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v2, :cond_7

    and-int v1, p9, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v17

    invoke-static {v10, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v0, v1

    :cond_8
    invoke-static {v0}, LX/0D9f;->A1A(I)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v2, :cond_9

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    const v1, -0x36b53a54    # -830554.75f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v10, v7}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v5, v0, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_b

    const v1, 0x19f61277

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v10}, LX/0W84;->A0V(LX/1aPl;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v6, :cond_d

    :cond_c
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/1APn;

    const/16 v1, 0x822

    invoke-static {v3, v2, v1}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1APn;

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/1APn;

    iget-object v1, v2, LX/1APn;->A01:LX/1aYm;

    const/16 v26, 0x7

    const/4 v13, 0x0

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move/from16 v25, v7

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0mhL;

    const/4 v12, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    const/16 v1, 0x87

    invoke-static {v10, v1}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v1

    :cond_e
    invoke-static {v10, v1, v3}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    if-eqz v24, :cond_f

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :cond_f
    invoke-interface {v10, v4}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v10, v3, v2, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    and-int/lit8 v1, v5, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v11, 0x4

    if-le v1, v11, :cond_10

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v5}, LX/0U4R;->A1U(I)Z

    move-result v12

    :cond_11
    or-int/2addr v4, v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_12

    if-ne v1, v6, :cond_13

    :cond_12
    const/16 v27, 0x18

    new-instance v1, LX/0qhx;

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    invoke-direct/range {v22 .. v27}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-nez v24, :cond_14

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0mhL;

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0xaec6540

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    sget-object v1, LX/0umL;->A01:LX/06Jm;

    invoke-interface {v10, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0d68;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_16

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x824

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v1, v10}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_16
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D9f;->A1J(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    if-ne v4, v6, :cond_18

    :cond_17
    const/16 v0, 0x2a

    invoke-static {v10, v12, v14, v0}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v10, v4, v7, v0, v7}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v3, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v10, v3}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v2

    iget-wide v0, v2, LX/10il;->A03:J

    if-ne v5, v11, :cond_19

    const/4 v7, 0x1

    :cond_19
    invoke-static {v10, v0, v1, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1a

    if-ne v5, v6, :cond_1b

    :cond_1a
    invoke-static {v13, v10}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v6, :cond_1d

    :cond_1c
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-nez v0, :cond_20

    move-object v0, v2

    :goto_1
    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    new-instance v1, LX/1Myt;

    move-object/from16 v28, p0

    move-object/from16 v29, v36

    move-object/from16 v30, v35

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v25, v2

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    invoke-direct/range {v18 .. v33}, LX/1Myt;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/0d68;LX/0mhL;LX/10il;LX/0zed;LX/0vpp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x6cea958e

    invoke-static {v10, v3, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x52f7900d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v21, 0x1

    new-instance v0, LX/1Msz;

    move-object v10, v0

    move-object/from16 v11, p0

    move-object v12, v14

    move-object/from16 v13, p2

    move-object/from16 v14, v17

    move-object/from16 v15, p1

    move-object/from16 v16, v36

    move-object/from16 v17, v35

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v34

    move/from16 v22, v33

    invoke-direct/range {v10 .. v22}, LX/1Msz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    iget-wide v15, v0, LX/04eQ;->A00:J

    invoke-static/range {v15 .. v16}, LX/04fI;->A00(J)F

    move-result v6

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v6, v1

    const v0, 0x3f866666    # 1.05f

    div-float/2addr v0, v6

    div-float/2addr v6, v1

    cmpl-float v0, v0, v6

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    invoke-static {v0}, LX/10il;->A0E(Z)LX/10il;

    move-result-object v0

    iget-wide v6, v0, LX/10il;->A0V:J

    iget-wide v0, v0, LX/10il;->A0T:J

    move-object/from16 v25, v2

    move-wide/from16 v26, v15

    move-wide/from16 v28, v6

    move-wide/from16 v30, v0

    invoke-static/range {v25 .. v31}, LX/10il;->A0C(LX/10il;JJJ)LX/10il;

    move-result-object v0

    goto/16 :goto_1

    :cond_21
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_22
    move v0, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 59

    move-object/from16 v2, p3

    move-object/from16 p3, p5

    move-object/from16 v19, p1

    const/16 v22, 0x0

    move-object/from16 v3, p2

    move/from16 v1, v22

    move-object/from16 v0, p4

    invoke-static {v1, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v0, -0x393136fe

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_34

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v20, p7

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_33

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_32

    or-int/lit16 v6, v6, 0x6000

    :cond_5
    :goto_2
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const/16 v25, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2f

    move/from16 v0, v20

    invoke-static {v5, v0, v6}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v6

    :goto_3
    move-object/from16 v23, v2

    :cond_6
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x229f9305

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v17, LX/0uOa;->A00:LX/06Jm;

    move-object/from16 v0, v17

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x144a332f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/0xlc;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oMB;

    iget-object v7, v0, LX/0oMB;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x223a538c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/1aYm;

    const/16 v39, 0x7

    move-object/from16 v34, v5

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v0

    move/from16 v38, v22

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwp;

    iget-boolean v1, v0, LX/0xwp;->A01:Z

    invoke-static {v5, v2}, LX/0V45;->A1X(LX/1aPl;LX/0RU1;)Z

    move-result v8

    and-int/lit8 v4, v6, 0xe

    invoke-static {v4, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwp;

    iget-object v0, v0, LX/0xwp;->A00:Ljava/util/List;

    invoke-static {v3, v0}, LX/0tAz;->A00(Ljava/lang/String;Ljava/util/List;)LX/0zed;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0zed;

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v8, 0x16

    new-instance v2, LX/0rn1;

    move-object/from16 v0, v25

    invoke-direct {v2, v3, v0, v7, v8}, LX/0rn1;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/1aXn;

    move-object/from16 v0, v25

    invoke-static {v5, v0, v3, v2}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    move-object/from16 v37, v0

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v8}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v0

    iget-object v0, v0, LX/10ec;->A04:Ljava/util/List;

    invoke-static {v3, v0}, LX/0tAz;->A00(Ljava/lang/String;Ljava/util/List;)LX/0zed;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {v8}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v0

    iget-object v0, v0, LX/10ec;->A06:Ljava/util/List;

    invoke-static {v3, v0}, LX/0tAz;->A00(Ljava/lang/String;Ljava/util/List;)LX/0zed;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SAN;

    instance-of v0, v2, LX/1Ctm;

    if-eqz v0, :cond_2e

    check-cast v2, LX/1Ctm;

    if-eqz v2, :cond_2e

    iget-object v2, v2, LX/1Ctm;->A00:LX/0zed;

    :cond_e
    move-object v8, v2

    if-nez v2, :cond_f

    :goto_4
    move-object v2, v9

    :cond_f
    invoke-static {v5, v8, v9, v7}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_11

    :cond_10
    const/16 v31, 0xf

    new-instance v0, LX/0rn9;

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v25

    invoke-direct/range {v26 .. v31}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/1aXn;

    invoke-static {v5, v7, v8, v9, v0}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v8, :cond_2c

    iget-object v0, v8, LX/0zed;->A01:Ljava/lang/Integer;

    move-object/from16 v32, v0

    :goto_5
    sget-object v31, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v13, v32

    move-object/from16 v0, v31

    invoke-static {v13, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    sget-object v13, LX/0xrz;->A00:LX/0xrz;

    move-object v0, v9

    if-nez v9, :cond_2b

    move-object v0, v8

    if-nez v8, :cond_2b

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v13, v0}, LX/0xrz;->A00(Ljava/lang/String;)LX/0nl0;

    move-result-object v29

    if-eqz v29, :cond_2a

    if-eqz v30, :cond_2a

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0nl0;->A01:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0nl0;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_7
    if-eqz v8, :cond_28

    iget-object v0, v8, LX/0zed;->A08:Ljava/lang/String;

    move-object/from16 p2, v0

    :goto_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    :goto_9
    if-eqz v8, :cond_12

    iget-object v0, v8, LX/0zed;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    sget-object v13, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v28

    if-nez v28, :cond_13

    :cond_12
    if-eqz v9, :cond_27

    iget-object v0, v9, LX/0zed;->A04:Ljava/lang/String;

    if-eqz v0, :cond_26

    sget-object v13, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v28

    :cond_13
    :goto_a
    if-eqz v8, :cond_14

    iget-object v0, v8, LX/0zed;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v0, :cond_15

    :cond_14
    if-eqz v9, :cond_25

    iget-object v0, v9, LX/0zed;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_15
    if-nez v0, :cond_16

    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v50, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/16 v50, 0x1

    :cond_17
    if-eqz v8, :cond_24

    new-instance v0, LX/1Ctm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/1Ctm;->A00:LX/0zed;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    sget-object v13, LX/1Cul;->A00:LX/1Cul;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    if-nez v1, :cond_1e

    :cond_18
    :goto_d
    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v10, v9, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v0, v30

    invoke-static {v5, v0, v13}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    invoke-static/range {v28 .. v28}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0, v13}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v13

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 v0, v16

    invoke-static {v5, v0, v13}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1a

    :cond_19
    const/16 v0, 0x10

    new-instance v13, LX/0U0F;

    invoke-direct {v13, v9, v10, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5, v13, v3, v1, v9}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1c

    :cond_1b
    move/from16 v0, v22

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, LX/1AOn;

    const/16 v0, 0x825

    invoke-static {v12, v1, v0}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1AOn;

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, LX/1AOn;

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_36

    :cond_1d
    monitor-enter v13

    goto/16 :goto_10

    :cond_1e
    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v1, :cond_1f

    if-nez v9, :cond_1f

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_1f
    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v1, 0x0

    if-eqz v13, :cond_22

    if-eqz v9, :cond_21

    iget-object v13, v9, LX/0zed;->A04:Ljava/lang/String;

    if-eqz v13, :cond_20

    sget-object v14, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v13}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v13

    :goto_f
    sget-object v14, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-ne v13, v14, :cond_22

    goto/16 :goto_d

    :cond_20
    const/4 v13, 0x0

    goto :goto_f

    :cond_21
    move-object v13, v1

    goto :goto_f

    :cond_22
    instance-of v13, v0, LX/1Ctm;

    if-eqz v13, :cond_23

    check-cast v0, LX/1Ctm;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/1Ctm;->A00:LX/0zed;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0zed;->A04:Ljava/lang/String;

    if-eqz v0, :cond_23

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v1

    :cond_23
    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v1, v0, :cond_18

    move-object/from16 v26, v31

    goto/16 :goto_e

    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAN;

    goto/16 :goto_c

    :cond_25
    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_26
    const/16 v28, 0x0

    goto/16 :goto_a

    :cond_27
    const/16 v28, 0x0

    goto/16 :goto_a

    :cond_28
    if-eqz v9, :cond_29

    iget-object v0, v9, LX/0zed;->A08:Ljava/lang/String;

    move-object/from16 p2, v0

    goto/16 :goto_8

    :cond_29
    move-object/from16 p2, v3

    goto/16 :goto_9

    :cond_2a
    const/16 v24, 0x0

    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_2b
    iget-object v0, v0, LX/0zed;->A0C:Ljava/lang/String;

    goto/16 :goto_6

    :cond_2c
    if-eqz v9, :cond_2d

    iget-object v0, v9, LX/0zed;->A01:Ljava/lang/Integer;

    move-object/from16 v32, v0

    goto/16 :goto_5

    :cond_2d
    const/16 v32, 0x0

    goto/16 :goto_5

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_2f
    if-eqz v4, :cond_30

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_30
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_31

    and-int/lit16 v6, v6, -0x1c01

    move-object/from16 p3, p4

    :cond_31
    move-object/from16 v23, v25

    if-nez v1, :cond_6

    goto/16 :goto_3

    :cond_32
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_33
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_34
    move/from16 v6, v21

    goto/16 :goto_0

    :goto_10
    :try_start_0
    iget-object v0, v13, LX/1AOn;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzc;

    if-eqz v0, :cond_35

    iget-wide v0, v0, LX/0hzc;->A00:J

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_35
    const-wide/16 v0, 0x0

    :goto_11
    monitor-exit v13

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v10, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v5, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    check-cast v10, LX/0gw1;

    if-nez v8, :cond_37

    const/4 v1, 0x0

    if-eqz v9, :cond_38

    :cond_37
    const/4 v1, 0x1

    :cond_38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v0, v28

    filled-new-array {v13, v3, v0, v14}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v5, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v5, v10, v13, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v11}, LX/0020;->A1Q(II)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-static/range {v28 .. v28}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v14

    invoke-static {v5, v14, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_39

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_3a

    :cond_39
    new-instance v0, LX/0qpi;

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v28

    move-object/from16 v37, v13

    move-object/from16 v38, v3

    move/from16 v40, v1

    invoke-direct/range {v34 .. v40}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v5, v0, v15}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x483a1f55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    move-object/from16 v0, v17

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v13

    const-string v1, "space-metadata:"

    invoke-static {v13, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, ":"

    invoke-static {v1, v3, v13}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/0lFK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0lFK;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v3, v13, LX/0lFK;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-static {v1}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v14

    const-class v0, LX/0gY6;

    invoke-static {v13, v1, v14, v0, v15}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0gY6;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x7d5a2c65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3c
    iget-object v0, v1, LX/0gY6;->A02:LX/1aYm;

    const/4 v15, 0x0

    move-object/from16 v34, v5

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v0

    move/from16 v38, v15

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    move-object/from16 v37, v0

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3e

    :cond_3d
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0ynq;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v13, Ljava/lang/String;

    invoke-interface {v10}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    if-ne v4, v11, :cond_3f

    const/4 v15, 0x1

    :cond_3f
    or-int/2addr v14, v15

    move/from16 v11, v16

    invoke-interface {v5, v11}, LX/1aPl;->AS7(I)Z

    move-result v11

    invoke-static {v5, v0, v1, v14, v11}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v14

    invoke-static {v6}, LX/0D9f;->A1L(I)Z

    move-result v11

    move-object/from16 v1, v24

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0, v14, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_41

    :cond_40
    move-object/from16 v1, v26

    move-object/from16 v0, v31

    if-ne v1, v0, :cond_5d

    if-eqz v24, :cond_5a

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v18, :cond_59

    const-string v1, "/"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_12
    const/16 v0, 0xad4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v10, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_13
    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v9, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v32 .. v32}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v5, v12, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_42

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_46

    :cond_42
    if-eqz v8, :cond_43

    iget-object v10, v8, LX/0zed;->A06:Ljava/lang/String;

    if-nez v10, :cond_44

    :cond_43
    if-eqz v9, :cond_58

    iget-object v10, v9, LX/0zed;->A06:Ljava/lang/String;

    if-eqz v10, :cond_58

    :cond_44
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_58

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    if-eq v1, v0, :cond_45

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0zcl;->A00(Landroid/net/Uri;)LX/0zcl;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    if-eqz v1, :cond_56

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_45
    :goto_14
    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v10, Ljava/lang/String;

    if-eqz v9, :cond_55

    iget-object v9, v9, LX/0zed;->A00:LX/0pcn;

    if-eqz v9, :cond_55

    invoke-static/range {v28 .. v28}, LX/0suw;->A00(Lcom/meta/hatch/model/SpaceConstructionStatus;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v9, LX/0pcn;->A02:Ljava/lang/String;

    :goto_15
    invoke-static {v5, v0, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_47

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_48

    :cond_47
    sget-object v1, LX/0zcf;->A00:LX/0zcf;

    if-eqz v9, :cond_54

    iget-object v0, v9, LX/0pcn;->A02:Ljava/lang/String;

    :goto_16
    invoke-virtual {v1, v12, v0}, LX/0zcf;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v8, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v29 .. v29}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/0D75;->A0y(I)Z

    move-result v1

    move-object/from16 v0, p2

    invoke-static {v5, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v30

    invoke-static {v5, v10, v0, v1}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static/range {v28 .. v28}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v14

    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-static {v5, v11, v1, v0, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v5, v0, v9, v8, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v0, v1, v12}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_51

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v0, v1, :cond_51

    const/16 p1, 0x2

    :goto_17
    check-cast v0, LX/0vpp;

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v5}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gu1;

    const v1, 0x7f130c37

    const/16 v16, 0x0

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f130c35

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f130c0c

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f130c0d

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    filled-new-array/range {v28 .. v33}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v10, v12, v14, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v11, v13, v15, v1}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_49

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_4a

    :cond_49
    new-instance v1, LX/1Kyn;

    move-object/from16 v51, v1

    move-object/from16 v52, v15

    move-object/from16 v53, v13

    move-object/from16 v54, v7

    move-object/from16 v55, v10

    move-object/from16 v56, v12

    move-object/from16 v57, v14

    move-object/from16 v58, v11

    move-object/from16 p0, v25

    invoke-direct/range {v51 .. v60}, LX/1Kyn;-><init>(Landroid/content/Context;LX/0gu1;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v5, v1, v9}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v1, v6, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v7, 0x800

    if-le v1, v7, :cond_4b

    move-object/from16 v1, p3

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_4b
    and-int/lit16 v1, v6, 0xc00

    if-ne v1, v7, :cond_4d

    :cond_4c
    const/16 v16, 0x1

    :cond_4d
    or-int v9, v9, v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_4e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_4f

    :cond_4e
    new-instance v8, LX/0cix;

    move-object/from16 v7, v25

    move-object/from16 v1, p3

    invoke-direct {v8, v2, v7, v1}, LX/0cix;-><init>(LX/0zed;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v8, LX/1aXn;

    invoke-static {v5}, LX/0aqC;->A00(LX/1aPl;)LX/0vdy;

    move-result-object v10

    const-class v1, LX/0dJv;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v9, v5

    move-object v12, v8

    move/from16 v13, v22

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/0tBS;->A00(LX/1aPl;LX/0vdy;Ljava/lang/String;LX/1aXn;II)V

    shl-int/lit8 v1, v6, 0x12

    invoke-static {v1, v4}, LX/0V95;->A0A(II)I

    move-result v48

    move-object/from16 v39, v5

    move-object/from16 v40, v19

    move-object/from16 v41, v2

    move-object/from16 v42, v0

    move-object/from16 v43, v26

    move-object/from16 v44, v3

    move-object/from16 v45, p2

    move-object/from16 v46, v27

    move-object/from16 v47, p4

    move/from16 v49, v13

    invoke-static/range {v39 .. v50}, LX/0ynr;->A01(LX/1aPl;LX/067b;LX/0zed;LX/0vpp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x2055b82a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_50
    move-object/from16 v2, v23

    goto/16 :goto_19

    :cond_51
    if-eqz v11, :cond_53

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    new-instance v1, LX/0xyo;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v11, v12}, LX/0xyo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_18
    const/16 v43, 0x0

    if-eqz v30, :cond_52

    move-object/from16 v43, v3

    :cond_52
    invoke-static/range {v29 .. v29}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v49

    const/16 p1, 0x2

    sget-object v47, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0vpp;

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v28

    move-object/from16 v34, v1

    move-object/from16 v37, v3

    move-object/from16 v38, p2

    move-object/from16 v39, v27

    move-object/from16 v40, v10

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v18

    move-object/from16 v46, v8

    move/from16 v48, v30

    invoke-direct/range {v31 .. v49}, LX/0vpp;-><init>(LX/0pcn;Lcom/meta/hatch/model/SpaceConstructionStatus;LX/0xyo;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)V

    invoke-static {v5, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_53
    const/4 v1, 0x0

    goto :goto_18

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_55
    const/4 v9, 0x0

    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_56
    move/from16 v0, v33

    invoke-static {v10, v0}, LX/0W93;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "workspace/"

    move/from16 v0, v22

    invoke-static {v8, v1, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v1, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_57
    sget-object v0, LX/0zcf;->A00:LX/0zcf;

    invoke-virtual {v0, v12, v8}, LX/0zcf;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_14

    :cond_58
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_59
    const-string v10, ""

    goto/16 :goto_12

    :cond_5a
    if-eqz v13, :cond_5d

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "spaces/v2/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-interface {v10}, LX/0gw1;->CS3()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_5b

    invoke-interface {v10}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_r"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5b
    if-eqz v23, :cond_5c

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5c

    const-string v1, "tab"

    move-object/from16 v0, v23

    invoke-virtual {v11, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5c
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_13

    :cond_5d
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_5e
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_19
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_60

    const/16 v12, 0x10

    new-instance v4, LX/1Nxi;

    move-object/from16 v5, v19

    move-object v6, v3

    move-object v7, v2

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move/from16 v10, v21

    move/from16 v11, v20

    invoke-direct/range {v4 .. v12}, LX/1Nxi;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_60
    return-void
.end method
