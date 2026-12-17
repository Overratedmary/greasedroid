.class public abstract LX/0yfo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;IZ)V
    .locals 17

    const v0, 0x79d76ecf

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v14, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1bb6cb3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/04pw;->A04:LX/0cdo;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v14}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A06(J)J

    move-result-wide v0

    invoke-static {v14, v6, v0, v1}, LX/0V6V;->A0R(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v0

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v0, v10}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v7}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v3

    goto :goto_0

    :cond_3
    invoke-static {v14, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v8, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f57

    invoke-static {v14, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v14}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v9, v9, v10, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v14, v7, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz p3, :cond_4

    const v0, 0x17ddea0e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1306f1

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p2

    invoke-static {v14}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p0

    invoke-static/range {v14 .. v20}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    :goto_1
    invoke-static {v6, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x92e9b0c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, 0x17e16bf7

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-static {v1, v4, v3, v0, v2}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0kp6;LX/0JTZ;LX/0P4w;II)V
    .locals 70

    move-object/from16 v24, p1

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v12, p2

    move-object/from16 v0, p3

    invoke-static {v7, v12, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const v1, 0x7b568bc7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v3, p4

    if-nez v1, :cond_10

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    move/from16 v4, v16

    invoke-static {v0, v12, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_1

    move-object/from16 v5, p3

    move/from16 v4, v16

    invoke-static {v0, v5, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A05(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_49

    if-eqz v5, :cond_3

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x4b978521    # 1.9860034E7f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v8

    iget-object v6, v8, LX/0NG8;->A00:LX/0tym;

    const-wide v4, 0x81085600052e52L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v6, v8, LX/0NG8;->A00:LX/0tym;

    const-wide v4, 0x81085600072e54L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v37, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/16 v37, 0x0

    :cond_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    const/16 v20, 0x0

    move-object/from16 v5, v18

    if-ne v5, v4, :cond_7

    iget-object v5, v3, LX/0P4w;->A01:LX/0XZo;

    iget-object v9, v5, LX/0XZo;->A03:Ljava/lang/String;

    sget-wide v5, LX/03m8;->A01:J

    new-instance v8, LX/03mO;

    invoke-direct {v8, v9, v5, v6}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v8, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_7
    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v17

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v69

    invoke-static {v0, v4, v2}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v45

    invoke-static {v0}, LX/0rFz;->A00(LX/1aPl;)LX/0kyG;

    move-result-object v36

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    if-ne v5, v4, :cond_8

    invoke-static/range {v38 .. v38}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v5

    iget-object v8, v5, LX/0NG8;->A00:LX/0tym;

    const-wide v5, 0x81085600252e6eL

    invoke-static {v8, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    :goto_2
    invoke-static {v0, v5}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_8
    check-cast v19, Landroidx/compose/runtime/MutableState;

    iget-object v5, v3, LX/0P4w;->A01:LX/0XZo;

    move-object/from16 v47, v5

    iget-object v6, v5, LX/0XZo;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    move-object/from16 v5, v18

    invoke-static {v0, v5, v3, v2}, LX/0V69;->A0Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0BQR;

    move-result-object v5

    :cond_a
    invoke-static {v0, v5, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, v3, LX/0P4w;->A05:Z

    move/from16 v22, v5

    if-eqz v5, :cond_d

    const v5, -0x37691c5

    invoke-static {v0, v5, v2}, LX/0whp;->A00(LX/1aPl;II)V

    :goto_3
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    invoke-static {v0, v2, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    move-object/from16 v6, v47

    iget-object v6, v6, LX/0XZo;->A06:Ljava/util/List;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_b

    if-ne v14, v4, :cond_c

    :cond_b
    invoke-static {v0, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    :cond_c
    invoke-static/range {v24 .. v24}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v10, LX/04pw;->A02:LX/0cdn;

    invoke-static {v11, v0, v10, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v21, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v26

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v29, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v5, -0x375a185

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    iget-boolean v5, v3, LX/0P4w;->A04:Z

    goto :goto_2

    :cond_f
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_10
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_11
    move-object/from16 v6, v29

    invoke-static {v0, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v30, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v30

    invoke-static {v0, v13, v9, v6}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v31

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v28, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v6, v28

    invoke-static {v0, v9, v6}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    move-object/from16 v6, v33

    invoke-static {v0, v8, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v32

    sget-object v35, LX/03RH;->A00:LX/03RH;

    sget-object v27, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, v20

    move-object/from16 v6, v27

    invoke-static {v15, v8, v6, v7}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v9

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v8, v35

    move/from16 v6, v26

    invoke-virtual {v8, v9, v6, v7}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v6

    invoke-static {v11, v0, v10, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v6, v29

    invoke-static {v0, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v30

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v31

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v33

    move-object/from16 v6, v28

    invoke-static {v0, v8, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v32

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v35

    move-object/from16 v6, v27

    invoke-static {v8, v6}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v6, 0x41c80000    # 25.0f

    const/4 v8, 0x0

    invoke-static {v9, v8, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    const/high16 v6, 0x43480000    # 200.0f

    invoke-static {v9, v6}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v42

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v6, v8}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v40

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v39

    move-object/from16 v6, v36

    invoke-static {v0, v14, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v6, v37

    invoke-static {v0, v6, v8}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v9

    and-int/lit8 v34, v1, 0x70

    move/from16 v8, v34

    move/from16 v6, v21

    if-eq v8, v6, :cond_12

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_3e

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    :cond_12
    const/4 v6, 0x1

    :goto_4
    invoke-static {v0, v3, v9, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_13

    if-ne v6, v4, :cond_14

    :cond_13
    new-instance v6, LX/0eT9;

    move-object v9, v6

    move/from16 v10, v25

    move-object v11, v14

    move-object/from16 v13, v36

    move-object v14, v3

    move/from16 v15, v37

    invoke-direct/range {v9 .. v15}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v43, "aicharacter_draft_preview_composer_component"

    move-object/from16 v41, v0

    move-object/from16 v44, v6

    invoke-static/range {v39 .. v44}, LX/01H8;->A09(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v18 .. v18}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v40

    and-int/lit16 v6, v1, 0x380

    move/from16 p0, v6

    const/16 v15, 0x100

    if-eq v6, v15, :cond_15

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_3d

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    :cond_15
    const/4 v6, 0x1

    :goto_5
    invoke-static {v0, v3, v6}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_16

    if-ne v10, v4, :cond_17

    :cond_16
    new-instance v10, LX/1Lgx;

    move-object/from16 v41, v10

    move/from16 v42, v2

    move-object/from16 v43, p3

    move-object/from16 v44, v18

    move-object/from16 v46, v3

    invoke-direct/range {v41 .. v46}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v8, v34

    move/from16 v6, v21

    if-eq v8, v6, :cond_18

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_3c

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    :cond_18
    const/4 v6, 0x1

    :goto_6
    invoke-static {v0, v3, v6}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_19

    if-ne v11, v4, :cond_1a

    :cond_19
    new-instance v11, LX/0bac;

    invoke-direct {v11, v12, v3, v2}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v6, p0

    if-eq v6, v15, :cond_1b

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_3b

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    :cond_1b
    const/4 v6, 0x1

    :goto_7
    invoke-static {v0, v3, v6}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1c

    if-ne v9, v4, :cond_1d

    :cond_1c
    new-instance v9, LX/0RrL;

    move-object/from16 v6, p3

    invoke-direct {v9, v6, v3, v2}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v6, p0

    if-eq v6, v15, :cond_1e

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_3a

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    :cond_1e
    const/4 v6, 0x1

    :goto_8
    invoke-static {v0, v3, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    if-ne v8, v4, :cond_20

    :cond_1f
    new-instance v8, LX/0RrL;

    move-object/from16 v6, p3

    invoke-direct {v8, v6, v3, v7}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v0

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move/from16 v45, v2

    invoke-static/range {v39 .. v45}, LX/0yfo;->A02(LX/1aPl;LX/03mO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const-wide/16 v61, 0x0

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static/range {v38 .. v38}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v6

    iget-object v6, v6, LX/0NG8;->A00:LX/0tym;

    const-wide v8, 0x81085600092e55L

    invoke-static {v6, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_39

    const v6, -0x435faa82

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v10, v3, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v10, :cond_2c

    const v6, -0x435fba7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, -0x43523792

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move/from16 v8, v34

    move/from16 v6, v21

    if-eq v8, v6, :cond_21

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_2b

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    :cond_21
    const/4 v6, 0x1

    :goto_9
    invoke-static {v0, v3, v6}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_22

    if-ne v10, v4, :cond_23

    :cond_22
    const/4 v6, 0x4

    new-instance v10, LX/0RrL;

    invoke-direct {v10, v12, v3, v6}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v27

    move-object/from16 v8, v20

    invoke-static {v9, v8, v8, v10, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v40

    const v6, 0x7f1306ed

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v44

    const v8, 0x7f0811bd

    move/from16 v6, v25

    invoke-static {v0, v8, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v42

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    sget-object v43, LX/15xl;->A00:LX/15xl;

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v41

    invoke-static/range {v39 .. v44}, LX/0d87;->A05(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    invoke-static/range {v38 .. v38}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v6

    iget-object v6, v6, LX/0NG8;->A00:LX/0tym;

    const-wide v8, 0x81085600202e69L

    invoke-static {v6, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_2a

    const v6, -0x708aa355

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v10, v3, LX/0P4w;->A03:LX/02bQ;

    move-object/from16 v6, v47

    iget-object v9, v6, LX/0XZo;->A05:Ljava/lang/String;

    move/from16 v8, v34

    move/from16 v6, v21

    if-eq v8, v6, :cond_24

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_29

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    :cond_24
    const/4 v8, 0x1

    :goto_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_25

    if-ne v6, v4, :cond_26

    :cond_25
    new-instance v6, LX/0BM3;

    invoke-direct {v6, v12, v7}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LX/0NhA;

    check-cast v6, LX/1aXn;

    invoke-static {v0, v9, v6, v10, v2}, LX/0rCa;->A00(LX/1aPl;Ljava/lang/String;LX/1aXn;LX/02bQ;I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static/range {v38 .. v38}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v6

    iget-object v6, v6, LX/0NG8;->A00:LX/0tym;

    const-wide v8, 0x81085600122e5dL

    invoke-static {v6, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_4a

    const v6, -0x433f9192

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v3, LX/0P4w;->A00:LX/0ts2;

    iget-object v8, v6, LX/0ts2;->A01:Ljava/lang/String;

    const v6, 0x7f1306ea

    invoke-static {v7, v8}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    const v9, -0x1468cda4

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_27
    const/4 v9, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v11

    invoke-static {v0, v8, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v11}, LX/0W93;->A1X(Landroid/text/Spanned;LX/03SK;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/StyleSpan;

    if-eqz v6, :cond_3f

    array-length v10, v6

    move/from16 v55, v10

    :goto_e
    move/from16 v10, v55

    if-ge v9, v10, :cond_3f

    aget-object v10, v6, v9

    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v13

    if-ne v13, v7, :cond_28

    sget-object v40, LX/04nN;->A02:LX/04nN;

    const v46, 0xfffb

    new-instance v14, LX/04nY;

    move-object/from16 v36, v14

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-wide/from16 v47, v61

    move-wide/from16 v49, v61

    move-wide/from16 v51, v61

    move-wide/from16 v53, v61

    invoke-direct/range {v36 .. v54}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-interface {v8, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v8, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v11, v14, v13, v10}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_2a
    const v6, -0x7086e616

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_2c
    const v6, -0x435fba7e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move/from16 v8, v34

    move/from16 v6, v21

    if-eq v8, v6, :cond_2d

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_38

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    :cond_2d
    const/4 v6, 0x1

    :goto_f
    invoke-static {v0, v3, v6}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_2e

    if-ne v11, v4, :cond_2f

    :cond_2e
    new-instance v11, LX/0RrL;

    move/from16 v6, v25

    invoke-direct {v11, v12, v3, v6}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v27

    move-object/from16 v8, v20

    invoke-static {v9, v8, v8, v11, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v40

    iget-object v6, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_30

    iget-object v10, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v10, :cond_31

    :cond_30
    const-string v10, ""

    if-eqz v6, :cond_32

    :cond_31
    iget-object v6, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v6, :cond_33

    :cond_32
    const-string v6, ""

    :cond_33
    const v9, 0x7f0811bd

    move/from16 v8, v25

    invoke-static {v0, v9, v2, v8, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v42

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    move/from16 v9, v34

    move/from16 v8, v21

    if-eq v9, v8, :cond_34

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_37

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    :cond_34
    const/4 v8, 0x1

    :goto_10
    invoke-static {v0, v3, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_35

    if-ne v8, v4, :cond_36

    :cond_35
    const/4 v9, 0x3

    new-instance v8, LX/0RrL;

    invoke-direct {v8, v12, v3, v9}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/15xb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/15xb;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v14}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v41

    const/high16 v46, 0x200000

    const v47, 0x3fffc9c

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v45, v6

    invoke-static/range {v39 .. v47}, LX/0d87;->A07(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, -0x4c7ef3e0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_37
    const/4 v8, 0x0

    goto :goto_10

    :cond_38
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_39
    const v6, -0x434180b9

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_3a
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_3c
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_3d
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_3f
    invoke-virtual {v11}, LX/03SK;->A04()LX/00IE;

    move-result-object v42

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, 0x9ecc88

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_40
    const v8, 0x7f080e88

    move/from16 v6, v25

    invoke-static {v0, v8, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v41

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    invoke-static/range {v19 .. v19}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    move/from16 v6, p0

    if-eq v6, v15, :cond_41

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_48

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :cond_41
    const/4 v6, 0x1

    :goto_11
    invoke-static {v0, v3, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_42

    if-ne v9, v4, :cond_43

    :cond_42
    new-instance v9, LX/0qpS;

    move-object/from16 v8, v19

    move-object/from16 v6, p3

    invoke-direct {v9, v2, v8, v6, v3}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v9, v10, v2}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v47

    move/from16 v6, p0

    if-eq v6, v15, :cond_44

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_47

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    :cond_44
    const/4 v6, 0x1

    :goto_12
    invoke-static {v0, v3, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_45

    if-ne v8, v4, :cond_46

    :cond_45
    new-instance v8, LX/0bac;

    move-object/from16 v6, p3

    invoke-direct {v8, v6, v3, v7}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v6, v27

    invoke-static {v6, v8}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v37

    invoke-static {v13, v14}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v40

    const v57, 0x200006

    const v60, 0x3fffcb8

    const-string v48, ""

    move-object/from16 v36, v0

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move-wide/from16 v63, v61

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    invoke-static/range {v36 .. v68}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_13

    :cond_47
    const/4 v6, 0x0

    goto :goto_12

    :cond_48
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_49
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_17

    :cond_4a
    const v6, -0x432fb799

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    move-object/from16 v6, v23

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v6, p0

    if-eq v6, v15, :cond_4b

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_58

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    :cond_4b
    const/4 v6, 0x1

    :goto_14
    move-object/from16 v9, v17

    invoke-static {v0, v3, v9, v8, v6}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_4c

    if-ne v10, v4, :cond_4d

    :cond_4c
    const/4 v10, 0x3

    move-object/from16 v9, p3

    move-object/from16 v8, v17

    move-object/from16 v6, v23

    invoke-static {v9, v3, v8, v6, v10}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v27

    move-object/from16 v8, v20

    invoke-static {v9, v8, v8, v10, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v37

    const v6, 0x7f1306fb

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    const v8, 0x7f08119a    # 1.808664E38f

    move/from16 v6, v25

    invoke-static {v0, v8, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v39

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    sget-object v40, LX/15xl;->A00:LX/15xl;

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v38

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v41}, LX/0d87;->A05(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    move-object/from16 v9, v35

    move/from16 v8, v26

    move-object/from16 v6, v27

    invoke-static {v9, v0, v6, v8}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    invoke-static {v5, v7}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v6

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v6}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v8, v2}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v6, v29

    invoke-static {v0, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v30

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v31

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v33

    move-object/from16 v6, v28

    invoke-static {v0, v8, v6, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v32

    invoke-static {v0, v9, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    const v6, 0x7f130702

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    move/from16 v8, v26

    move-object/from16 v6, v27

    invoke-virtual {v9, v6, v8, v7}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v36

    sget-object v10, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v10, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v37

    sget-object v38, LX/0008;->A01:Ljava/lang/Integer;

    xor-int/lit8 v41, v22, 0x1

    move/from16 v8, v34

    move/from16 v6, v21

    if-eq v8, v6, :cond_4e

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_57

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    :cond_4e
    const/4 v6, 0x1

    :goto_15
    invoke-static {v0, v3, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4f

    if-ne v6, v4, :cond_50

    :cond_4f
    new-instance v6, LX/0TZC;

    move-object/from16 v28, v6

    move/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v12

    move-object/from16 v33, v3

    invoke-direct/range {v28 .. v33}, LX/0TZC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    move-object/from16 v40, v6

    invoke-static/range {v35 .. v41}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v6, 0x7f1306fc

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    move/from16 v8, v26

    move-object/from16 v6, v27

    invoke-virtual {v9, v6, v8, v7}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v36

    invoke-virtual {v10, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v37

    move/from16 v8, v34

    move/from16 v6, v21

    if-eq v8, v6, :cond_51

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_56

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_51
    const/4 v1, 0x1

    :goto_16
    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_52

    if-ne v1, v4, :cond_53

    :cond_52
    new-instance v1, LX/0TZC;

    move-object v6, v1

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object v10, v12

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0TZC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v1

    invoke-static/range {v35 .. v41}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04mS;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/0V73;->A0o(LX/1aPl;LX/06Jj;)Ljava/lang/String;

    move-result-object v28

    new-instance v5, LX/1Lyz;

    move-object/from16 v67, v5

    move/from16 v68, v2

    move-object/from16 p0, v12

    move-object/from16 p1, v23

    move-object/from16 p2, v17

    invoke-direct/range {v67 .. v74}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x220ba9d

    invoke-static {v0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const v31, 0xc00040

    const v32, 0x3fff7c

    const-string v29, "AICharacterDraftPreviewComposerComponent.more_menu"

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v17

    invoke-static/range {v25 .. v32}, LX/10jk;->A0C(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {v0, v1}, LX/0V73;->A0o(LX/1aPl;LX/06Jj;)Ljava/lang/String;

    move-result-object v28

    sget-object v34, LX/14xs;->A00:LX/14xs;

    const v1, 0x7f1306ef

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    new-instance v26, LX/0vmx;

    move-object/from16 v32, v26

    move-object/from16 v33, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move/from16 v38, v7

    invoke-direct/range {v32 .. v38}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v4, LX/0VUC;

    move v5, v2

    move-object v6, v12

    move-object/from16 v7, v69

    move-object v8, v3

    move-object/from16 v9, v23

    invoke-direct/range {v4 .. v9}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x220877b4

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const v32, 0x3fff6c

    const-string v29, "AICharacterDraftPreviewComposerComponent.bad_suggestion_feedback"

    move-object/from16 v27, v7

    invoke-static/range {v25 .. v32}, LX/10jk;->A0C(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, -0x54a5ef05

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_54
    :goto_17
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_55

    const/16 p6, 0x13

    new-instance v0, LX/0dS7;

    move-object/from16 v69, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v12

    move-object/from16 p2, v24

    move/from16 p4, v16

    invoke-direct/range {v69 .. v76}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_55
    return-void

    :cond_56
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_57
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_58
    const/4 v6, 0x0

    goto/16 :goto_14
.end method

.method public static final A02(LX/1aPl;LX/03mO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 22

    const v0, 0x469dc045

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p1

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p4, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    const/16 v1, 0x4000

    move-object/from16 p5, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v2, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3bc71eba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v2, v7}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v9

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v14, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v10, v2, v3, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v13

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    sget-object v14, LX/04sO;->A00:LX/04sO;

    invoke-static {v11}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v0

    const/16 v17, 0x0

    invoke-virtual {v14, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    const v0, 0xe000

    invoke-static {v8, v0, v1}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v1, 0x6

    move-object/from16 v0, p5

    invoke-static {v10, v0, v1}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v1

    :cond_8
    invoke-static {v14, v1}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    invoke-static {v10}, LX/0V98;->A0i(LX/1aPl;)LX/04nX;

    move-result-object v21

    and-int/lit8 v16, v8, 0xe

    and-int/lit8 p2, v8, 0x7e

    const p3, 0xffd8

    move-object/from16 v18, v10

    move-object/from16 v20, v17

    invoke-static/range {v17 .. v25}, LX/090h;->A09(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v14, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x810856000a2e56L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x10eaad7b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v11, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0V88;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0x51

    move-object/from16 v0, p6

    invoke-static {v10, v0, v1}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_a
    invoke-static {v14, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v2, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080f58

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v11, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v3, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0V6V;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, LX/0qij;

    move-object/from16 v1, p4

    move-object/from16 v0, p0

    invoke-direct {v2, v1, v0, v7}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v4, v2}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v5, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2b0e8683

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    const v0, -0x10e0ffe7

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_f
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v10, 0xb

    new-instance v0, LX/1Noi;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p0

    invoke-direct/range {v3 .. v10}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
