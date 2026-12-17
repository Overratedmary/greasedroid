.class public abstract LX/0tJf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aOn;LX/0zdx;LX/0act;Lkotlin/jvm/functions/Function3;II)V
    .locals 35

    move-object/from16 v28, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v27, p5

    const/4 v6, 0x0

    move-object/from16 p5, p4

    move-object/from16 v0, p5

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66a5446c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v7, p7

    if-nez v0, :cond_2

    and-int/lit8 v0, p7, 0x2

    if-nez v0, :cond_0

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_3

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_15

    or-int/lit16 v5, v5, 0xc00

    :cond_6
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_14

    or-int/lit16 v5, v5, 0x6000

    :cond_7
    :goto_2
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v7, v5}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v5

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_8

    and-int/lit16 v5, v5, -0x381

    :cond_8
    :goto_3
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_9

    const v0, 0x757b7211

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v14

    sget-object v0, LX/0xli;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0vxp;

    invoke-static {v10}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p5

    iget-object v2, v0, LX/0act;->A07:LX/0Xf0;

    if-nez v2, :cond_b

    :cond_a
    move-object/from16 v0, p5

    iget-object v2, v0, LX/0act;->A09:LX/0Xf0;

    :cond_b
    iget-object v12, v2, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/0Xf0;->A06:Ljava/lang/String;

    iget-wide v0, v2, LX/0Xf0;->A02:J

    invoke-static {v10, v12, v11}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10, v0, v1, v3}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0xsA;->A01:LX/0xsA;

    invoke-virtual {v0, v1, v12, v11}, LX/0xsA;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/lang/String;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_11

    sget-object v8, LX/0zdx;->A05:LX/0zdx;

    and-int/lit8 v5, v5, -0x71

    :cond_11
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_12

    sget-object v9, LX/0xlh;->A00:LX/1aOn;

    and-int/lit16 v5, v5, -0x381

    :cond_12
    if-eqz v2, :cond_13

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v1, :cond_8

    const/16 v27, 0x0

    goto :goto_3

    :cond_14
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_15
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v5, v26

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_17

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_17
    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Landroid/net/Uri;

    iget-object v0, v8, LX/0zdx;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :goto_5
    iget-object v1, v8, LX/0zdx;->A04:Ljava/util/Map;

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v0, v16

    invoke-interface {v10, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v10, v2, v14, v3, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    const/16 v22, 0x0

    if-nez v0, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v3, :cond_1a

    :cond_19
    move/from16 v0, v16

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v12, v0

    iget v11, v2, LX/0Xf0;->A00:F

    cmpl-float v0, v11, v22

    if-lez v0, :cond_37

    int-to-float v3, v12

    iget v0, v2, LX/0Xf0;->A01:F

    mul-float/2addr v3, v0

    div-float/2addr v3, v11

    float-to-int v11, v3

    :goto_6
    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v12}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v2, "meta_ai_max_width"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v23, LX/0Ngq;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v13, v6}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p5

    iget-object v1, v0, LX/0act;->A02:Ljava/lang/Integer;

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v9}, LX/1aOn;->C5F()Z

    move-result v15

    invoke-interface {v9}, LX/1aOn;->C5b()Z

    move-result v12

    if-nez v15, :cond_29

    if-nez v12, :cond_29

    const v0, -0x574d08b

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_1b

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit16 v0, v5, 0x180

    const/4 v1, 0x0

    if-ne v0, v3, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v13, :cond_1f

    :cond_1e
    const/16 v0, 0x1e

    invoke-static {v10, v9, v0}, LX/0V73;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    :cond_1f
    invoke-static {v2, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    invoke-static {v10, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_7
    iget-object v12, v8, LX/0zdx;->A00:LX/0ydi;

    invoke-interface {v10, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_20

    if-ne v15, v13, :cond_21

    :cond_20
    sget-object v0, LX/0ydi;->A04:LX/0ydi;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget v0, v12, LX/0ydi;->A03:F

    move v1, v0

    iget v0, v12, LX/0ydi;->A02:F

    iget v15, v12, LX/0ydi;->A00:F

    iget v11, v12, LX/0ydi;->A01:F

    invoke-static {v1, v0, v15, v11}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    :goto_8
    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v15, LX/067b;

    iget-object v1, v8, LX/0zdx;->A03:Ljava/lang/String;

    if-nez v1, :cond_25

    const v0, -0x56e2219

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move-object v11, v2

    :cond_22
    iget-object v0, v8, LX/0zdx;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v0, v6}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v1

    :cond_24
    move-object/from16 v2, v28

    invoke-static {v2, v1, v11}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const v0, -0x56e2218

    invoke-static {v10, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_26

    if-ne v0, v13, :cond_27

    :cond_26
    const/16 v0, 0x5e

    invoke-static {v10, v1, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v0

    :cond_27
    invoke-static {v2, v0, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v11, :cond_22

    goto :goto_9

    :cond_28
    move-object v15, v2

    goto :goto_8

    :cond_29
    const v0, -0x582132a

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    move/from16 v17, v0

    const/16 v11, 0x100

    if-le v0, v11, :cond_2a

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    and-int/lit16 v0, v5, 0x180

    const/4 v1, 0x0

    if-ne v0, v11, :cond_2c

    :cond_2b
    const/4 v1, 0x1

    :cond_2c
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    if-ne v0, v13, :cond_2e

    :cond_2d
    const/16 v0, 0x4d

    invoke-static {v10, v9, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v0

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v9, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v10, v15}, LX/1aPl;->ASA(Z)Z

    move-result v3

    move/from16 v0, v17

    if-le v0, v11, :cond_2f

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/lit16 v0, v5, 0x180

    const/4 v1, 0x0

    if-ne v0, v11, :cond_31

    :cond_30
    const/4 v1, 0x1

    :cond_31
    or-int/2addr v1, v3

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v3, v0, 0x30

    const/16 v17, 0x20

    move/from16 v0, v17

    if-le v3, v0, :cond_32

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    and-int/lit8 v0, v5, 0x30

    const/4 v11, 0x0

    move v3, v0

    move/from16 v0, v17

    if-ne v3, v0, :cond_34

    :cond_33
    const/4 v11, 0x1

    :cond_34
    invoke-static {v10, v1, v11, v12}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_35

    if-ne v3, v13, :cond_36

    :cond_35
    new-instance v3, LX/0beh;

    invoke-direct {v3, v9, v8, v15, v12}, LX/0beh;-><init>(LX/1aOn;LX/0zdx;ZZ)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v3, v0}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v17

    invoke-static {v10, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto/16 :goto_7

    :cond_37
    move v11, v12

    goto/16 :goto_6

    :cond_38
    move-object/from16 v0, v24

    iget v0, v0, LX/0vxp;->A00:F

    move/from16 v16, v0

    goto/16 :goto_5

    :cond_39
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v10, v11, v2, v0, v1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ydi;->A04:LX/0ydi;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static/range {v22 .. v22}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v32

    :goto_a
    move-object/from16 v0, v24

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3a

    if-ne v0, v13, :cond_3b

    :cond_3a
    const/16 v2, 0x66

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-static {v10, v1, v0, v2}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v0

    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const p3, 0x186000

    const/16 p4, 0xa0

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v34

    move-object/from16 p2, v23

    invoke-static/range {v29 .. v39}, LX/0xhn;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/02rI;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V

    invoke-static/range {v21 .. v21}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-nez v20, :cond_3d

    const v0, 0x4e322d8a    # 7.473322E8f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v6, v6}, LX/0tJg;->A00(LX/1aPl;LX/067b;II)V

    :goto_b
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x4e36b5dc    # 7.663429E8f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v27, :cond_3c

    const v0, 0x4e3836ef    # 7.7265197E8f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    move/from16 v0, v25

    invoke-static {v3, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x79241cc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_3c
    const v0, 0x238e3352

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v5, 0x9

    move-object/from16 v1, v17

    move-object/from16 v0, v27

    invoke-static {v1, v10, v0, v2}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_c

    :cond_3d
    const v0, 0x4e33615c    # 7.5237555E8f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_3e
    iget v0, v12, LX/0ydi;->A03:F

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    iget v0, v12, LX/0ydi;->A02:F

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    iget v0, v12, LX/0ydi;->A00:F

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    iget v0, v12, LX/0ydi;->A01:F

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    move/from16 v0, v16

    invoke-static {v0, v2, v1, v11}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v32

    goto/16 :goto_a

    :cond_3f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_40
    :goto_d
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_41

    const/16 v18, 0x66

    new-instance v0, LX/1Nya;

    move-object v10, v0

    move-object/from16 v11, p5

    move-object/from16 v12, v28

    move-object v13, v9

    move-object/from16 v14, v27

    move-object v15, v8

    move/from16 v16, v26

    move/from16 v17, v7

    invoke-direct/range {v10 .. v18}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_41
    return-void
.end method
