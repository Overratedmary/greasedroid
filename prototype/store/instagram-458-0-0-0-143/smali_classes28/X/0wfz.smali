.class public abstract LX/0wfz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0xvo;LX/0xvm;LX/0mTQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 44

    move-object/from16 v27, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    const/4 v3, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    move-object/from16 p3, p5

    move-object/from16 p2, p6

    move-object/from16 p1, p8

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move/from16 v0, v25

    invoke-static {v4, v2, v1, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    const/16 v24, 0x4

    move-object/from16 v43, p7

    move-object/from16 v1, v43

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4d440fec

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v4, p9, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    invoke-static {v2, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p3

    invoke-static {v2, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-static {v2, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v43

    invoke-static {v2, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    move/from16 v26, p10

    and-int/lit8 v9, p10, 0x20

    const/high16 v4, 0x30000

    if-nez v9, :cond_4

    and-int v4, v4, p9

    if-nez v4, :cond_5

    move-object/from16 v4, v27

    invoke-static {v2, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v0, v4

    :cond_5
    const/high16 v23, 0x180000

    and-int v4, p9, v23

    if-nez v4, :cond_8

    and-int/lit8 v4, p10, 0x40

    if-nez v4, :cond_6

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x100000

    if-nez v6, :cond_7

    :cond_6
    const/high16 v4, 0x80000

    :cond_7
    or-int/2addr v0, v4

    :cond_8
    move/from16 v4, v26

    and-int/lit16 v8, v4, 0x80

    const/high16 v4, 0xc00000

    if-nez v8, :cond_9

    and-int v4, p9, v4

    if-nez v4, :cond_a

    invoke-static {v2, v5}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_9
    or-int/2addr v0, v4

    :cond_a
    invoke-static {v0}, LX/0D9f;->A17(I)Z

    move-result v4

    invoke-static {v2, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p9, 0x1

    const v6, -0x380001

    const/16 v30, 0x0

    if-eqz v4, :cond_f

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_f

    move/from16 v4, v26

    invoke-static {v2, v4, v0}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v0

    :cond_b
    move-object/from16 v30, v5

    :goto_1
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x43a20802

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_c
    const v4, 0x7f134066

    invoke-static {v2, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const v4, 0x7f138c92

    invoke-static {v2, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v2}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v4

    const/16 v22, 0x1

    if-nez v4, :cond_e

    :cond_d
    const/16 v22, 0x0

    :cond_e
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v27

    invoke-interface {v4, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v21

    invoke-static {v10, v2, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v9, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v9, :cond_10

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_10
    and-int/lit8 v4, p10, 0x40

    if-eqz v4, :cond_11

    sget-object v4, LX/0xvm;->A01:LX/05dx;

    new-instance v7, LX/0xvm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0xvm;->A00:LX/05dx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/2addr v0, v6

    :cond_11
    if-eqz v8, :cond_b

    goto :goto_1

    :cond_12
    move v0, v1

    goto/16 :goto_0

    :cond_13
    invoke-static {v2, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v6, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move-object/from16 v9, v16

    move/from16 v6, v17

    invoke-static {v2, v9, v13, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/03RH;->A00:LX/03RH;

    if-nez v22, :cond_1f

    const v6, 0x47501316

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v6, v0, 0x6

    and-int/lit8 v37, v6, 0x7e

    const/16 v34, 0x0

    move-object/from16 v33, v2

    move-object/from16 v35, p3

    move-object/from16 v36, p2

    move/from16 v38, v24

    invoke-static/range {v33 .. v38}, LX/0wfz;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v18

    invoke-virtual {v12, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v5, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qQ;->A02:LX/0gw0;

    :goto_2
    move-object/from16 v6, v21

    invoke-static {v10, v2, v6, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v16

    invoke-static {v2, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move/from16 v10, v17

    invoke-static {v2, v9, v12, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v2, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, p4

    iget v14, v6, LX/0mTQ;->A03:F

    iget-object v13, v7, LX/0xvm;->A00:LX/05dx;

    sget-object v10, LX/0xun;->A00:LX/0xun;

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v6, v25

    invoke-virtual {v10, v9, v6}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v6

    const/16 v34, 0x0

    invoke-static {v2, v6, v3}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v31

    and-int/lit8 v9, v0, 0xe

    move/from16 v6, v24

    if-eq v9, v6, :cond_14

    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_1e

    move-object/from16 v6, p4

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    :cond_14
    const/4 v10, 0x1

    :goto_3
    const/high16 v6, 0x380000

    and-int/2addr v6, v0

    xor-int v6, v6, v23

    const/high16 v9, 0x100000

    if-le v6, v9, :cond_15

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    and-int v6, v0, v23

    const/4 v12, 0x0

    if-ne v6, v9, :cond_17

    :cond_16
    const/4 v12, 0x1

    :cond_17
    or-int/2addr v12, v10

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_19

    :cond_18
    const/16 v12, 0xc

    new-instance v10, LX/0X38;

    move-object/from16 v9, p1

    move-object/from16 v6, p4

    invoke-direct {v10, v12, v7, v9, v6}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v6, v18

    invoke-static {v6, v10, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v29

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_1a

    const/16 v9, 0x2c

    new-instance v6, LX/0TsR;

    invoke-direct {v6, v9}, LX/0TsR;-><init>(I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0TU7;->A08(I)I

    move-result v9

    const v12, 0xc00030

    or-int/2addr v9, v12

    shl-int/lit8 v12, v0, 0x3

    invoke-static {v12, v9}, LX/0D59;->A05(II)I

    move-result v39

    const v41, 0xfbfe20

    const-string v33, "text_font_line_height"

    move-object/from16 v28, v2

    move-object/from16 v35, p1

    move-object/from16 v36, v6

    move-object/from16 v37, v13

    move/from16 v38, v14

    move/from16 v40, v3

    invoke-static/range {v28 .. v41}, LX/0zls;->A01(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIII)V

    move/from16 v6, v25

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v22, :cond_1d

    const v6, 0x4769f1f2

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_1b

    const/16 v6, 0x4b

    invoke-static {v2, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_1b
    invoke-static {v11, v6, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v9, v5, v8, v5, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v40

    invoke-static {v2}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v41, LX/04oK;->A00:LX/04oO;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0x1c00

    const/high16 v0, 0x30c00000

    or-int/2addr v5, v0

    move-object/from16 v39, v2

    move/from16 p0, v5

    invoke-static/range {v39 .. v44}, LX/0d3B;->A08(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    move/from16 v0, v25

    invoke-static {v4, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2789f984

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    move-object/from16 v5, v30

    goto :goto_5

    :cond_1d
    const v0, 0x47730a18

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1f
    const v6, 0x4751fb18

    invoke-static {v2, v4, v6, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v18

    invoke-static {v11, v5, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    goto/16 :goto_2

    :cond_20
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_21

    const/16 v19, 0x6

    new-instance v0, LX/1Nuf;

    move-object v8, v0

    move-object/from16 v9, p4

    move-object v10, v7

    move-object/from16 v11, p1

    move-object/from16 v12, v43

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object v15, v5

    move-object/from16 v16, v27

    move/from16 v17, v1

    move/from16 v18, v26

    invoke-direct/range {v8 .. v19}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v6, p1

    const v0, 0x416ab6c3

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v12, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x781221b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f134067

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134065

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v1, LX/0gc6;

    invoke-direct {v1, v12, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5125f09c

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v1, LX/1Ota;

    invoke-direct {v1, v4, v0}, LX/1Ota;-><init>(Ljava/lang/String;I)V

    const v0, 0x285d69fb

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, p0, v0}, LX/1Ozc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x6b1ca6

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0xdb0

    invoke-static/range {v5 .. v11}, LX/0rjp;->A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x303156cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x44

    new-instance v10, LX/1Nxc;

    move-object v11, v6

    invoke-direct/range {v10 .. v16}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_8
    move v2, p1

    goto/16 :goto_0
.end method
