.class public abstract LX/0bPG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/03IL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0bPG;->A01:LX/03IL;

    const/high16 v1, 0x41400000    # 12.0f

    sget v0, LX/0zaw;->A01:F

    sub-float/2addr v0, v1

    sput v0, LX/0bPG;->A00:F

    return-void
.end method

.method public static final A00(LX/1aAC;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 26

    move-object/from16 v15, p2

    move-wide/from16 v18, p8

    const v0, -0x10184c46

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p9, p0

    if-nez v0, :cond_c

    move-object/from16 v0, p9

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v3, v0, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v22, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v21, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v24, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_4

    move-wide/from16 v0, v18

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v3}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_7

    :goto_2
    and-int/2addr v10, v1

    :cond_7
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x67d09cd    # -8.499901E34f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/16 v17, 0x0

    const/4 v4, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    move-object/from16 v0, p9

    invoke-interface {v0, v15, v1, v5}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v4, v4, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v4, :cond_a

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_c
    move v10, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v3, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v6, v12, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v9, v11, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    const/16 v11, 0x188

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v11, v0

    shr-int/lit8 v6, v10, 0x6

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v11, v0

    move-object v8, v3

    move-object/from16 v10, v20

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v13}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p7

    const/16 p3, 0x3

    const/high16 v1, 0x40c00000    # 6.0f

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p0

    and-int/lit8 p5, v6, 0xe

    const p6, 0xab78

    move-object/from16 v25, v3

    move-object/from16 p2, v22

    move/from16 p4, p3

    invoke-static/range {v25 .. v34}, LX/04oV;->A0z(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x26b19f32

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v25, 0x4

    new-instance v0, LX/0eiZ;

    move/from16 v23, v2

    move-wide/from16 p0, v18

    move-object/from16 v17, v0

    move-object/from16 v18, p9

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v27}, LX/0eiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0cDD;LX/01Q8;LX/0lyb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 48

    move-object/from16 v25, p2

    move-object/from16 v22, p4

    move-object/from16 v47, p6

    move-object/from16 v46, p7

    move-object/from16 v33, p10

    move-object/from16 v21, p1

    move/from16 v20, p17

    move-object/from16 v19, p9

    move-object/from16 v2, v47

    move-object/from16 v1, v46

    move-object/from16 v0, v33

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, p8

    move-object/from16 v34, p11

    move-object/from16 v35, p12

    move-object/from16 v2, v34

    move-object/from16 v1, v35

    move-object/from16 v0, v45

    invoke-static {v2, v1, v0}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6a82a182

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v3, 0x2

    move-object/from16 v8, p3

    if-nez v0, :cond_2b

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v4, 0x20

    move-object/from16 p0, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v11, 0x100

    move/from16 v39, p16

    if-nez v0, :cond_1

    move/from16 v0, v39

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v46

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    if-nez v0, :cond_6

    invoke-static {v9, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    if-nez v0, :cond_7

    move-object/from16 v0, v45

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    move/from16 v44, p15

    move/from16 v0, v44

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p13, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    move/from16 v0, v44

    and-int/lit16 v2, v0, 0x400

    move/from16 v6, p14

    if-eqz v2, :cond_28

    or-int/lit8 v5, p14, 0x6

    :goto_1
    move/from16 v0, v44

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_26

    or-int/lit8 v5, v5, 0x30

    :cond_a
    :goto_2
    move/from16 v0, v44

    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v5, v5, 0x180

    :cond_b
    :goto_3
    move/from16 v0, v44

    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_23

    or-int/lit16 v5, v5, 0xc00

    :cond_c
    :goto_4
    const v0, 0x12492493

    and-int v12, v10, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_d

    and-int/lit16 v13, v5, 0x493

    const/16 v12, 0x492

    const/4 v0, 0x0

    if-eq v13, v12, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_f

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_f
    move/from16 v0, v20

    invoke-static {v0, v2}, LX/0D59;->A1b(ZI)Z

    move-result v20

    if-eqz v3, :cond_10

    const/16 v22, 0x0

    :cond_10
    if-eqz v4, :cond_11

    const/16 v25, 0x0

    :cond_11
    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x33d16ba9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v9, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811218000a6654L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v40

    if-eqz v40, :cond_20

    const v0, -0x2b9f5332

    invoke-static {v9, v2, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112180015665aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v41

    invoke-static {v9, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    if-eqz v41, :cond_21

    const v0, -0x2b9f42f7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811218001c665dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_13
    if-eqz p3, :cond_1f

    iget-object v0, v8, LX/01Q8;->A05:Ljava/lang/String;

    move-object v11, v0

    iget-object v0, v8, LX/01Q8;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/01Q8;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/01Q8;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/01Q8;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/01Q8;->A03:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v8, LX/01Q8;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v8, LX/01Q8;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/01Q8;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v13, v8, LX/01Q8;->A00:J

    iget-wide v0, v8, LX/01Q8;->A01:J

    const/4 v15, 0x0

    new-instance v3, LX/0XvE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0XvE;->A03:Ljava/lang/String;

    move-object/from16 v11, v29

    iput-object v11, v3, LX/0XvE;->A04:Ljava/lang/String;

    move-object/from16 v11, v28

    iput-object v11, v3, LX/0XvE;->A09:Ljava/lang/String;

    move-object/from16 v11, v27

    iput-object v11, v3, LX/0XvE;->A02:Ljava/lang/String;

    move-object/from16 v11, v26

    iput-object v11, v3, LX/0XvE;->A05:Ljava/lang/String;

    move/from16 v11, v17

    iput-boolean v11, v3, LX/0XvE;->A0B:Z

    move/from16 v11, v16

    iput-boolean v11, v3, LX/0XvE;->A0A:Z

    move-object/from16 v11, v24

    iput-object v11, v3, LX/0XvE;->A06:Ljava/lang/String;

    iput-object v15, v3, LX/0XvE;->A08:Ljava/lang/String;

    move-object/from16 v11, v23

    iput-object v11, v3, LX/0XvE;->A07:Ljava/lang/String;

    iput-wide v13, v3, LX/0XvE;->A00:J

    iput-wide v0, v3, LX/0XvE;->A01:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0XvE;

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v14, v0, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x599b0818

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v9, v2}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v13}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/16 v16, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_16

    move-object/from16 v0, p0

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v14, v14, 0x6

    const/4 v0, 0x0

    if-ne v14, v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-static {v9, v2, v15, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v18

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v16, 0x1

    :cond_19
    or-int v1, v1, v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v13, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v16

    const/16 v0, 0x8

    new-instance v14, LX/1Kzz;

    invoke-direct {v14, v11, v1, v0}, LX/1Kzz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v30, 0xa

    new-instance v15, LX/0kad;

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, p0

    move-object/from16 v29, v1

    move/from16 v31, v18

    invoke-direct/range {v26 .. v31}, LX/0kad;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    new-instance v13, LX/0rnf;

    move-object/from16 v0, p0

    invoke-direct {v13, v11, v0, v1}, LX/0rnf;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0ZZt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ZZt;->A0H:LX/1aA8;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/0ZZt;->A08:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0ZZt;->A0I:LX/1aA8;

    iput-object v14, v0, LX/0ZZt;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v15, v0, LX/0ZZt;->A0E:LX/1aXn;

    iput-object v13, v0, LX/0ZZt;->A0G:LX/01yc;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v11, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v11, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, LX/0ZZt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v4}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, LX/0ZZt;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v11, v2}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v0, LX/0ZZt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v0, LX/0ZZt;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static {v11, v13}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v0, LX/0ZZt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0ZZt;->A05:Landroidx/compose/runtime/MutableState;

    iput-boolean v2, v0, LX/0ZZt;->A0J:Z

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/0ZZt;->A0C:Ljava/util/Set;

    new-instance v1, LX/0oND;

    invoke-direct {v1}, LX/0oND;-><init>()V

    iput-object v1, v0, LX/0ZZt;->A06:LX/0oND;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0ZZt;->A0B:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/0ZZt;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0ZZt;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0ZZt;->A09:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/0ZZt;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x7e567486

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1c
    and-int/lit16 v12, v10, 0x380

    shl-int/lit8 v2, v10, 0x9

    const/high16 v11, 0x380000

    and-int v1, v2, v11

    or-int/2addr v12, v1

    invoke-static {v2, v12}, LX/0D59;->A07(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0D59;->A05(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0252;->A02(II)I

    move-result v36

    shr-int/lit8 v1, v10, 0x15

    and-int/lit16 v1, v1, 0x3fe

    shl-int/lit8 v5, v5, 0x9

    and-int/lit16 v2, v5, 0x1c00

    or-int/2addr v2, v1

    const v1, 0x8000

    invoke-static {v2, v1, v5}, LX/0D6E;->A07(III)I

    move-result v1

    invoke-static {v5, v1}, LX/0D59;->A03(II)I

    move-result v37

    and-int/2addr v5, v11

    or-int v37, v37, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v21

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v47

    move-object/from16 v30, v46

    move-object/from16 v31, v45

    move-object/from16 v32, v19

    move/from16 v38, v4

    move/from16 v42, v18

    move/from16 v43, v20

    invoke-static/range {v23 .. v43}, LX/0bPG;->A02(LX/1aPl;LX/067b;LX/0cDD;LX/0XvE;LX/0ZZt;LX/0lyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x7b460fb1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0fXl;

    move-object/from16 v23, v0

    move-object/from16 v24, v21

    move-object/from16 v26, v8

    move-object/from16 v27, v22

    move-object/from16 v28, p0

    move-object/from16 v29, v47

    move-object/from16 v30, v46

    move-object/from16 v31, v45

    move-object/from16 v32, v19

    move/from16 v36, v7

    move/from16 v37, v6

    move/from16 v38, v44

    move/from16 v40, v20

    invoke-direct/range {v23 .. v40}, LX/0fXl;-><init>(LX/067b;LX/0cDD;LX/01Q8;LX/0lyb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_20
    const v0, -0x484b0e39

    invoke-static {v9, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    :cond_21
    const/16 v41, 0x0

    const v0, -0x48491714

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_22
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_23
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_b

    invoke-static/range {v25 .. v25}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v11, 0x80

    :cond_25
    or-int/2addr v5, v11

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, v22

    invoke-static {v9, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v4, 0x10

    :cond_27
    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, p14, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_2a

    move/from16 v0, v20

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v3, 0x4

    :cond_29
    or-int v5, p14, v3

    goto/16 :goto_1

    :cond_2a
    move v5, v6

    goto/16 :goto_1

    :cond_2b
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0cDD;LX/0XvE;LX/0ZZt;LX/0lyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 64

    move-object/from16 v20, p1

    move-object/from16 v39, p2

    move-object/from16 v22, p5

    move-object/from16 v19, p9

    move/from16 v18, p20

    const/16 v35, 0x1

    move-object/from16 v14, p4

    move/from16 v0, v35

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x376fcd6c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v21, p3

    if-nez v0, :cond_5c

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p5, p16

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p4, p17

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v11, 0x2000

    move/from16 p3, p18

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v13, 0x30000

    and-int v0, p13, v13

    const/high16 v12, 0x10000

    move/from16 p2, p19

    if-nez v0, :cond_4

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v10, 0x180000

    and-int v0, p13, v10

    move-object/from16 v46, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 v47, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 v49, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v50, p11

    if-nez v0, :cond_8

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v23, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v51, p12

    if-nez v0, :cond_5b

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p6, p8

    if-nez v0, :cond_9

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    move/from16 v24, p15

    move/from16 v0, v24

    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_5a

    or-int/lit16 v8, v8, 0x180

    :cond_a
    :goto_2
    move/from16 v0, v24

    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_59

    or-int/lit16 v8, v8, 0xc00

    :cond_b
    :goto_3
    move/from16 v0, v24

    and-int/lit16 v7, v0, 0x4000

    const v37, 0x8000

    if-eqz v7, :cond_57

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    :goto_4
    and-int v11, p15, v37

    if-eqz v11, :cond_55

    or-int/2addr v8, v13

    :cond_d
    :goto_5
    and-int v1, p15, v12

    if-eqz v1, :cond_54

    or-int/2addr v8, v10

    :cond_e
    :goto_6
    const v0, 0x12492493

    and-int v2, v9, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_f

    const v10, 0x92493

    and-int/2addr v10, v8

    const v2, 0x92492

    const/4 v0, 0x0

    if-eq v10, v2, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz v3, :cond_11

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_11
    move/from16 v0, v18

    invoke-static {v0, v6}, LX/0D59;->A1b(ZI)Z

    move-result v18

    if-eqz v7, :cond_12

    const/16 v22, 0x0

    :cond_12
    if-eqz v11, :cond_13

    const/16 v39, 0x0

    :cond_13
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2a2dee5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit16 v0, v9, 0x1c00

    move/from16 v38, v0

    const/16 v1, 0x800

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v36, v9, 0x70

    invoke-static/range {v36 .. v36}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v3, LX/0dfS;

    move/from16 v0, p4

    invoke-direct {v3, v14, v2, v1, v0}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v5, v3, v14, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0ZZt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XF2;

    if-eqz v21, :cond_17

    if-eqz v10, :cond_17

    iget-object v0, v10, LX/0XF2;->A01:LX/0XvE;

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v6, 0x0

    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v7, v6}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0SrR;

    invoke-direct {v2, v7, v1, v0, v6}, LX/0SrR;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x47256ff5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v53, 0x2

    new-instance v0, LX/0ffU;

    move-object/from16 v37, v0

    move-object/from16 v38, v20

    move-object/from16 v40, v21

    move-object/from16 v41, v14

    move-object/from16 v42, v22

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-object/from16 v45, p6

    move-object/from16 v46, v19

    move-object/from16 v47, v49

    move-object/from16 v48, v50

    move-object/from16 v49, v51

    move/from16 v50, v4

    move/from16 v51, v23

    move/from16 v52, v24

    move/from16 v54, p5

    move/from16 v55, p4

    move/from16 v56, p3

    move/from16 v57, p2

    move/from16 v58, v18

    invoke-direct/range {v37 .. v58}, LX/0ffU;-><init>(LX/067b;LX/0cDD;LX/0XvE;LX/0ZZt;LX/0lyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZ)V

    :goto_7
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    if-eqz v21, :cond_41

    if-eqz v10, :cond_1e

    iget-object v7, v10, LX/0XF2;->A01:LX/0XvE;

    if-nez v7, :cond_1f

    :cond_1e
    move-object/from16 v7, v21

    :cond_1f
    iget-boolean v2, v7, LX/0XvE;->A0A:Z

    const/16 v34, 0x1

    move/from16 v0, v35

    if-eq v2, v0, :cond_20

    :goto_8
    const/16 v34, 0x0

    :cond_20
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v2

    if-eqz v34, :cond_3f

    iget-object v0, v7, LX/0XvE;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v2, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :cond_21
    iget-object v0, v7, LX/0XvE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v2, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    if-eqz v33, :cond_40

    if-eqz v3, :cond_3d

    const v0, 0x1ab324c7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131829

    move-object/from16 v0, v33

    invoke-static {v5, v0, v3, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    :goto_a
    invoke-static {v5, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_b
    const/16 v31, 0x3

    move/from16 v2, v31

    invoke-static {v5, v1, v1, v1, v2}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v60

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v6, :cond_22

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_22
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v2, v29

    if-ne v2, v6, :cond_23

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_23
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_24

    move/from16 v2, v35

    new-array v12, v2, [Z

    aput-boolean v1, v12, v1

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static/range {v36 .. v36}, LX/0D75;->A0z(I)Z

    move-result v3

    const v2, 0xe000

    and-int v28, v8, v2

    const/16 v27, 0x4000

    move/from16 v10, v28

    move/from16 v2, v27

    if-eq v10, v2, :cond_25

    and-int v2, v8, v37

    if-eqz v2, :cond_3c

    move-object/from16 v2, v22

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_25
    const/4 v2, 0x1

    :goto_c
    or-int/2addr v3, v2

    const/high16 v26, 0x70000

    and-int v25, v8, v26

    const/high16 v10, 0x20000

    move/from16 v2, v25

    invoke-static {v2, v10}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v5, v7, v3, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v6, :cond_27

    :cond_26
    const/16 v41, 0x6

    new-instance v3, LX/0qrf;

    move-object/from16 v40, v3

    move-object/from16 v42, v14

    move-object/from16 v43, v39

    move-object/from16 v44, v7

    move-object/from16 v45, v22

    invoke-direct/range {v40 .. v45}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LX/1aXn;

    const/16 v15, 0x20

    move/from16 v2, v36

    invoke-static {v2, v15}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v5, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_28

    if-ne v10, v6, :cond_29

    :cond_28
    const/16 v2, 0x19

    new-instance v10, LX/0D9b;

    invoke-direct {v10, v14, v3, v2}, LX/0D9b;-><init>(LX/0ZZt;LX/1aXn;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, LX/1aXn;

    move/from16 v2, v36

    invoke-static {v2, v15}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_2a

    if-ne v2, v6, :cond_2b

    :cond_2a
    const/16 v11, 0x9c

    new-instance v2, LX/0qqc;

    move-object/from16 v13, v30

    invoke-direct {v2, v13, v14, v11}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v30 .. v30}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v29 .. v29}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_42

    const v2, 0x3bd2c6eb

    invoke-static {v5, v12, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2c

    if-ne v2, v6, :cond_2d

    :cond_2c
    const/16 v3, 0x16

    new-instance v2, LX/0C6q;

    invoke-direct {v2, v12, v3}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v5, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-static {v5, v3}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move/from16 v2, v36

    invoke-static {v2, v15}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v5, v11, v8, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2e

    if-ne v7, v6, :cond_2f

    :cond_2e
    const/16 v2, 0x22

    new-instance v7, LX/0qiy;

    invoke-direct {v7, v11, v8, v2, v14}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v36

    invoke-static {v2, v15}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v5, v11, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_30

    if-ne v8, v6, :cond_31

    :cond_30
    const/16 v2, 0x33

    new-instance v8, LX/0VrD;

    invoke-direct {v8, v11, v14, v2}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v36

    invoke-static {v2, v15}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v5, v11, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_32

    if-ne v9, v6, :cond_33

    :cond_32
    const/16 v2, 0x19

    new-instance v9, LX/0qhb;

    invoke-direct {v9, v11, v14, v2}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v36

    invoke-static {v2, v15}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v5, v11, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_34

    if-ne v10, v6, :cond_35

    :cond_34
    const/4 v12, 0x0

    const/16 v2, 0xf

    new-instance v10, LX/1Kyu;

    invoke-direct {v10, v14, v11, v12, v2}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v10, LX/1aXn;

    sget-object v2, LX/0bGF;->A00:Ljava/util/List;

    move/from16 v2, v35

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v2, v31

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x5b9ce6a4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_36
    invoke-static {v5, v3}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v12, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    invoke-static {v5, v11, v12, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_37

    if-ne v11, v6, :cond_38

    :cond_37
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v35

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/0ZN2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0ZN2;->A03:Ljava/lang/String;

    iput-boolean v8, v11, LX/0ZN2;->A07:Z

    iput-object v7, v11, LX/0ZN2;->A02:Ljava/lang/String;

    iput-object v3, v11, LX/0ZN2;->A06:LX/1aA8;

    iput-object v10, v11, LX/0ZN2;->A05:LX/1aXn;

    invoke-static {v12, v13}, LX/0bGF;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v3, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v11, LX/0ZN2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v11, LX/0ZN2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v11, LX/0ZN2;->A04:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, LX/0ZN2;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x293672a3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_39
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3a

    const/16 v3, 0x91

    move-object/from16 v2, v29

    invoke-static {v5, v2, v3}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v2

    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v6

    const/16 v9, 0x30

    move-object v7, v11

    move-object v8, v2

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/0bGF;->A02(LX/1aPl;LX/067b;LX/0ZN2;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x64fe6aed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v0, LX/0ffU;

    move-object/from16 v37, v0

    move-object/from16 v38, v20

    move-object/from16 v40, v21

    move-object/from16 v41, v14

    move-object/from16 v42, v22

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-object/from16 v45, p6

    move-object/from16 v46, v19

    move-object/from16 v47, v49

    move-object/from16 v48, v50

    move-object/from16 v49, v51

    move/from16 v50, v4

    move/from16 v51, v23

    move/from16 v52, v24

    move/from16 v53, v31

    move/from16 v54, p5

    move/from16 v55, p4

    move/from16 v56, p3

    move/from16 v57, p2

    move/from16 v58, v18

    invoke-direct/range {v37 .. v58}, LX/0ffU;-><init>(LX/067b;LX/0cDD;LX/0XvE;LX/0ZZt;LX/0lyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZ)V

    goto/16 :goto_7

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_3d
    const v0, 0x1ab33b55

    invoke-static {v5, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    move-object/from16 v32, v33

    goto/16 :goto_b

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_3f
    const/16 v33, 0x0

    if-nez v34, :cond_21

    const v0, 0x1ab314aa

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13181b

    goto :goto_d

    :cond_40
    const v0, 0x1ab33ecf

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13182a

    :goto_d
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_a

    :cond_41
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_42
    const v11, 0x3be103f6

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v13, :cond_49

    const v2, 0x3be1b17d

    invoke-static {v5, v12, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_43

    if-ne v2, v6, :cond_44

    :cond_43
    const/16 v7, 0x17

    new-instance v2, LX/0C6q;

    invoke-direct {v2, v12, v7}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v5, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v5, v3, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_45

    if-ne v8, v6, :cond_46

    :cond_45
    const/16 v9, 0xa

    new-instance v8, LX/0qmQ;

    move-object/from16 v7, v30

    invoke-direct {v8, v3, v7, v13, v9}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_47

    const/16 v3, 0x92

    move-object/from16 v2, v30

    invoke-static {v5, v2, v3}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v2

    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v6

    const/16 v9, 0x30

    move-object v7, v2

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/0xA4;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x14313e47    # -4.999071E26f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_48
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v0, LX/0ffU;

    move-object/from16 v37, v0

    move-object/from16 v38, v20

    move-object/from16 v40, v21

    move-object/from16 v41, v14

    move-object/from16 v42, v22

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-object/from16 v45, p6

    move-object/from16 v46, v19

    move-object/from16 v47, v49

    move-object/from16 v48, v50

    move-object/from16 v49, v51

    move/from16 v50, v4

    move/from16 v51, v23

    move/from16 v52, v24

    move/from16 v53, v1

    move/from16 v54, p5

    move/from16 v55, p4

    move/from16 v56, p3

    move/from16 v57, p2

    move/from16 v58, v18

    invoke-direct/range {v37 .. v58}, LX/0ffU;-><init>(LX/067b;LX/0cDD;LX/0XvE;LX/0ZZt;LX/0lyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZ)V

    goto/16 :goto_7

    :cond_49
    const v11, 0x3be738b6

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v17, 0x0

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v1, v28

    move/from16 v0, v27

    if-eq v1, v0, :cond_4a

    and-int v0, v8, v37

    if-eqz v0, :cond_51

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_4a
    const/4 v0, 0x1

    :goto_e
    or-int/2addr v11, v0

    const/high16 v1, 0x20000

    move/from16 v0, v25

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v7, v11, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    if-ne v1, v6, :cond_4c

    :cond_4b
    new-instance v1, LX/0bbu;

    move-object/from16 v40, v1

    move/from16 v41, v31

    move-object/from16 v42, v39

    move-object/from16 v43, v7

    move-object/from16 v44, v22

    move-object/from16 v45, v12

    invoke-direct/range {v40 .. v45}, LX/0bbu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v13, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v1, LX/0bPG;->A01:LX/03IL;

    move-object/from16 v0, v17

    invoke-static {v1, v11, v0}, LX/04U3;->A01(LX/1aQn;LX/067b;LX/1aXn;)LX/067b;

    move-result-object v62

    const/high16 v13, 0x41c00000    # 24.0f

    new-instance v17, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v12, v17

    move/from16 v11, v16

    invoke-direct {v12, v11, v11, v11, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v16, 0x380000

    and-int v0, v8, v16

    const/high16 v13, 0x100000

    invoke-static {v0, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    move/from16 v1, v28

    move/from16 v0, v27

    if-eq v1, v0, :cond_4d

    and-int v0, v8, v37

    if-eqz v0, :cond_50

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4d
    const/4 v0, 0x1

    :goto_f
    or-int/2addr v11, v0

    const/high16 v1, 0x20000

    move/from16 v0, v25

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    move/from16 v0, v26

    invoke-static {v9, v0, v1}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v11, v0

    move/from16 v0, v36

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v10, v2, v11, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v34

    invoke-static {v5, v0, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v12

    const v1, 0xe000

    move/from16 v0, v27

    invoke-static {v9, v1, v0}, LX/0D75;->A16(III)Z

    move-result v11

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v5, v1, v0, v12, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v16

    invoke-static {v0, v9, v13}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/16 v9, 0x800

    move/from16 v0, v38

    invoke-static {v0, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v5, v3, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4e

    if-ne v0, v6, :cond_4f

    :cond_4e
    new-instance v0, LX/0eMr;

    move-object/from16 v37, v29

    move-object/from16 v38, v30

    move-object/from16 v40, v7

    move-object/from16 v41, v14

    move-object/from16 v42, v22

    move-object/from16 v43, v33

    move-object/from16 v44, v32

    move-object/from16 v45, v19

    move-object/from16 v48, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v10

    move/from16 v54, p4

    move/from16 v55, p3

    move/from16 v56, p2

    move/from16 v57, v18

    move/from16 v58, v34

    move/from16 v59, p5

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v59}, LX/0eMr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0cDD;LX/0XvE;LX/0ZZt;LX/0lyb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;ZZZZZZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x7f0

    const-string v63, "chat_theme_song_options_sheet"

    move-object/from16 v59, v17

    move-object/from16 v61, v5

    move-object/from16 p0, v0

    invoke-static/range {v59 .. v65}, LX/03Br;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x23927811

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_10

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_52
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_53
    :goto_10
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v0, LX/0ffU;

    move-object/from16 v37, v0

    move-object/from16 v38, v20

    move-object/from16 v40, v21

    move-object/from16 v41, v14

    move-object/from16 v42, v22

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-object/from16 v45, p6

    move-object/from16 v46, v19

    move-object/from16 v47, v49

    move-object/from16 v48, v50

    move-object/from16 v49, v51

    move/from16 v50, v4

    move/from16 v51, v23

    move/from16 v52, v24

    move/from16 v53, v35

    move/from16 v54, p5

    move/from16 v55, p4

    move/from16 v56, p3

    move/from16 v57, p2

    move/from16 v58, v18

    invoke-direct/range {v37 .. v58}, LX/0ffU;-><init>(LX/067b;LX/0cDD;LX/0XvE;LX/0ZZt;LX/0lyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZ)V

    goto/16 :goto_7

    :cond_54
    and-int v0, p14, v10

    if-nez v0, :cond_e

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_55
    and-int v0, p14, v13

    if-nez v0, :cond_d

    if-nez v39, :cond_56

    const/4 v0, -0x1

    :goto_11
    invoke-static {v5, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_56
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_11

    :cond_57
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v2, v22

    move/from16 v1, v23

    move/from16 v0, v37

    invoke-static {v5, v2, v1, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v11, 0x4000

    :cond_58
    or-int/2addr v8, v11

    goto/16 :goto_4

    :cond_59
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_5a
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_5b
    move/from16 v8, v23

    goto/16 :goto_1

    :cond_5c
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 12

    move-object v8, p1

    const v0, -0x10d2e2f0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    const v0, -0x2ae82f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v8, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    if-nez p5, :cond_8

    const v0, 0x32ecd64c

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0

    :cond_6
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0811b8

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5, v4}, LX/0D6X;->A1Q(LX/04iO;Z)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_b

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x32f42fbb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, p2, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const v0, 0x7f13181c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v3, v0, v2, v1}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7e5e25d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1c

    new-instance v7, LX/1Nwb;

    invoke-direct/range {v7 .. v13}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x32f2b77e

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    invoke-static {p0, v3, v4, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_2
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v12, p3

    move-object/from16 v10, p1

    const v0, 0x39e8eb26

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_16

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_15

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_14

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    move-object v12, v2

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x216a7771

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x65cc9904

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x30

    :goto_3
    new-instance v9, LX/1Ntd;

    invoke-direct/range {v9 .. v15}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    :cond_a
    if-eqz p2, :cond_b

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    :cond_b
    :goto_4
    move-object v8, v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/03kY;

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v5, v12

    :goto_5
    const v0, 0x8099090

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v10, v0, v3, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_e
    invoke-static {v3, v11}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v2

    goto :goto_4

    :cond_f
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_10

    const v0, 0x3eecef46

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v1, v0, v2}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_6
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v5, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_10
    const v0, 0x3ef03826

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_11
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_12
    const v0, 0x813a7bc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3f74cf7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_8
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x31

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_16
    move v5, v13

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v16, p1

    const v0, -0x6a5810c8

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v4, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_1

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d185ad4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v4}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-static {v4, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v7, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v5, v8, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    const v0, 0x7f131825

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v12

    invoke-static {v13, v12, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    if-eqz v2, :cond_8

    const v0, 0x36725fa9

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xac

    invoke-static {v4, v6, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_7
    invoke-static {v12, v1, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v7, v15, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080c76

    invoke-static {v4, v0, v11, v11}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v6, v7, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f131826

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v5}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6fd74b62

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, 0x3675ef9e

    invoke-static {v4, v3, v5, v0, v11}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x83

    new-instance v15, LX/1Nxn;

    move-object/from16 p0, v2

    invoke-direct/range {v15 .. v20}, LX/1Nxn;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A06(LX/0cDD;LX/0hVL;LX/0XvE;LX/0lyb;)V
    .locals 5

    move-object v0, p3

    if-eqz p3, :cond_0

    move-object v1, p0

    if-eqz p0, :cond_0

    iget-object v4, p2, LX/0XvE;->A03:Ljava/lang/String;

    iget-object p0, p2, LX/0XvE;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v2, p1

    move-object p1, v3

    move-object p2, v3

    invoke-virtual/range {v0 .. v7}, LX/0lyb;->A04(LX/0cDD;LX/0hVL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0cDD;LX/0jIC;LX/0b8Q;LX/0lyb;I)V
    .locals 7

    move-object v1, p3

    if-eqz p3, :cond_0

    move-object v2, p0

    if-eqz p0, :cond_0

    iget-object p0, p2, LX/0b8Q;->A01:Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object v3, LX/0hVL;->A02:LX/0hVL;

    :goto_0
    iget-object v5, p1, LX/0jIC;->A03:Ljava/lang/String;

    iget-object v6, p1, LX/0jIC;->A06:Ljava/lang/String;

    iget v0, p2, LX/0b8Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move p1, p4

    invoke-virtual/range {v1 .. v8}, LX/0lyb;->A03(LX/0cDD;LX/0hVL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0hVL;->A07:LX/0hVL;

    goto :goto_0
.end method

.method public static final A08(LX/0cDD;LX/0XF3;LX/0XvE;LX/0lyb;)V
    .locals 8

    move-object v1, p3

    if-eqz p3, :cond_0

    move-object v2, p0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0XF3;->A00:LX/0b8Q;

    iget-object p0, v0, LX/0b8Q;->A01:Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object v3, LX/0hVL;->A02:LX/0hVL;

    :goto_0
    iget-object v5, p2, LX/0XvE;->A03:Ljava/lang/String;

    iget-object v6, p2, LX/0XvE;->A04:Ljava/lang/String;

    iget-object v7, p1, LX/0XF3;->A01:Ljava/lang/String;

    iget v0, v0, LX/0b8Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v1 .. v8}, LX/0lyb;->A04(LX/0cDD;LX/0hVL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0hVL;->A07:LX/0hVL;

    goto :goto_0
.end method
