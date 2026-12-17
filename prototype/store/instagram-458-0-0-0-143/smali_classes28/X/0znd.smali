.class public abstract LX/0znd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05dx;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/0znd;->A00:LX/05dx;

    const/16 v1, 0x2b

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    sput-object v0, LX/0znd;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0xvo;LX/0lva;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 52

    move-object/from16 v26, p1

    move-object/from16 v29, p2

    const/4 v2, 0x0

    move-object/from16 v51, p3

    move-object/from16 v0, v51

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v50, p4

    move-object/from16 v49, p5

    move-object/from16 v48, p7

    move-object/from16 v3, v48

    move-object/from16 v1, v50

    move-object/from16 v0, v49

    invoke-static {v3, v1, v0, v5}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    const/16 v25, 0x4

    move-object/from16 v46, p6

    move-object/from16 v1, v46

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1b37368c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_d

    move-object/from16 v1, v51

    invoke-static {v0, v1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v49

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 v41, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, v3, p8

    if-nez v3, :cond_5

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_6

    and-int v3, v3, p8

    if-nez v3, :cond_7

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v7, :cond_8

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/16 v33, 0x0

    if-eqz v6, :cond_9

    move-object/from16 v29, v33

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x1a97eda2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    const v3, 0x7f133ac6

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x7f138c92

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v45

    invoke-static {v0}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v24

    if-eqz v24, :cond_b

    invoke-virtual/range {v24 .. v24}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 v23, 0x0

    :cond_c
    sget-object v22, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v22

    move-object/from16 v3, v26

    invoke-interface {v3, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v21, 0x41800000    # 16.0f

    invoke-static {v3}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v20

    invoke-static {v12, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/03RH;->A00:LX/03RH;

    if-nez v23, :cond_19

    const v9, -0x917e6c8

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v36, v9, 0x7e

    move-object/from16 v32, v0

    move-object/from16 v34, v50

    move-object/from16 v35, v49

    move/from16 v37, v25

    invoke-static/range {v32 .. v37}, LX/0znd;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v2}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v15

    move-object/from16 v9, v22

    invoke-virtual {v11, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    :goto_1
    sget-object v9, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v9}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    move/from16 v9, v16

    invoke-static {v0, v6, v11, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v14, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v9, v15, v13, v5}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v14

    const/4 v9, 0x0

    move/from16 v11, v21

    invoke-static {v14, v11, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v17

    if-nez v23, :cond_f

    sget-object v12, LX/04qQ;->A02:LX/0gw0;

    :cond_f
    move-object/from16 v11, v20

    invoke-static {v12, v0, v11, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v0, v6, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v51

    iget v11, v6, LX/0lva;->A00:F

    sget-object v36, LX/0znd;->A00:LX/05dx;

    sget-object v35, LX/0znd;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0xun;->A00:LX/0xun;

    invoke-virtual {v6, v13, v5}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v6, v2}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v30

    and-int/lit8 v7, v1, 0xe

    move/from16 v6, v25

    if-eq v7, v6, :cond_10

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_18

    move-object/from16 v6, v51

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_10
    const/4 v7, 0x1

    :goto_2
    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_12

    :cond_11
    const/16 v10, 0xd

    new-instance v8, LX/0qpD;

    move-object/from16 v7, v48

    move-object/from16 v6, v51

    invoke-direct {v8, v7, v6, v10}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v15, v8, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v28

    invoke-static {v1}, LX/0TU7;->A08(I)I

    move-result v6

    const v7, 0xc00c30

    or-int/2addr v6, v7

    shl-int/lit8 v7, v1, 0x6

    invoke-static {v7, v6}, LX/0D59;->A05(II)I

    move-result v38

    const v40, 0xf3fe20

    const-string v32, "text_outline_width"

    const/high16 v39, 0x30000000

    move-object/from16 v27, v0

    move-object/from16 v34, v48

    move/from16 v37, v11

    invoke-static/range {v27 .. v40}, LX/0zls;->A01(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIII)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_17

    const v7, 0x7a380a19

    move-object/from16 v6, v24

    invoke-static {v0, v6, v7}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_14

    :cond_13
    const/16 v7, 0x1e

    move-object/from16 v6, v24

    invoke-static {v0, v6, v7}, LX/0V69;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0J3f;

    move-result-object v7

    :cond_14
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v15, v9, v9, v6, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v7, v2, v2}, LX/0rkb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v23, :cond_16

    const v6, -0x8f6860b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    const/high16 v10, 0x41f00000    # 30.0f

    move-object/from16 v8, v22

    move/from16 v7, v21

    invoke-static {v8, v7, v9, v7, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_15

    const/16 v6, 0x48

    invoke-static {v0, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_15
    invoke-static {v8, v7, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v43

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v44, LX/04oK;->A00:LX/04oO;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v6, v1, 0x1c00

    const/high16 v1, 0x30c00000

    or-int/2addr v6, v1

    move-object/from16 v42, v0

    move/from16 v47, v6

    invoke-static/range {v42 .. v47}, LX/0d3B;->A08(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v3, v2, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x496b2d2a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_16
    const v1, -0x8ed7928

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_17
    const v6, 0x7a3ac814

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_19
    const v9, -0x9151608

    invoke-static {v0, v3, v9, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v15

    move-object/from16 v14, v22

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v42, 0x8

    new-instance v0, LX/1NrA;

    move-object/from16 v32, v0

    move-object/from16 v33, v46

    move-object/from16 v34, v51

    move-object/from16 v35, v29

    move-object/from16 v36, v48

    move-object/from16 v37, v50

    move-object/from16 v38, v49

    move-object/from16 v39, v26

    move/from16 v40, v4

    invoke-direct/range {v32 .. v42}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v2, p1

    const/4 v7, 0x0

    move-object v5, p2

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x74337a42

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4785779a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v0, v2, p2}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {v6, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, p3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080370

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    const v0, 0x7f133ac5

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object p0

    invoke-static {v11}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide p3

    invoke-static/range {v11 .. v16}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x8c84883

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xd

    invoke-static {v2, v5, v4, v3, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v6, p1

    const v0, -0x49c92957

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

    const v0, 0x6b71baa9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f133ac7

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134065

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v1, LX/0gc6;

    invoke-direct {v1, v12, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3a54d87e

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v1, LX/1Ota;

    invoke-direct {v1, v4, v0}, LX/1Ota;-><init>(Ljava/lang/String;I)V

    const v0, -0x2c412e1f

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, p0, v0}, LX/1Ozc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x1e2d83c0

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0xdb0

    invoke-static/range {v5 .. v11}, LX/0rjp;->A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xe899b64

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x43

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
