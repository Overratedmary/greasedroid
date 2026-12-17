.class public abstract LX/0bNR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/03IL;

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:LX/04ws;

.field public static final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v1, 0x19b

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    sput-object v0, LX/0bNR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    const/16 v2, 0xf

    const/4 v1, 0x2

    new-instance v0, LX/0j7q;

    invoke-direct {v0, v1, v2}, LX/0j7q;-><init>(II)V

    iput-object v0, v3, LX/04wt;->A0Q:LX/0qDg;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v3}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0bNR;->A05:LX/04ws;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0bNR;->A04:J

    const/16 v0, 0x19

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0bNR;->A03:J

    const-wide v0, -0x4023333333333333L    # -0.45

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v0

    sput-wide v0, LX/0bNR;->A02:J

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0bNR;->A01:LX/03IL;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sput v2, LX/0bNR;->A00:F

    return-void
.end method

.method public static final A00(LX/04nX;F)LX/04nX;
    .locals 14

    move-object v8, p0

    iget-object v5, p0, LX/04nX;->A02:LX/04nY;

    iget-wide v3, v5, LX/04nY;->A01:J

    invoke-static {v3, v4}, LX/04nS;->A0F(J)V

    const-wide v6, 0xff00000000L

    and-long v1, v3, v6

    invoke-static {v3, v4}, LX/04nT;->A00(J)F

    move-result v0

    mul-float/2addr v0, p1

    invoke-static {v0, v1, v2}, LX/04nS;->A0C(FJ)J

    move-result-wide v9

    iget-object v0, p0, LX/04nX;->A00:LX/04oC;

    iget-wide v3, v0, LX/04oC;->A04:J

    invoke-static {v3, v4}, LX/04nS;->A0F(J)V

    and-long v1, v3, v6

    invoke-static {v3, v4}, LX/04nT;->A00(J)F

    move-result v0

    mul-float/2addr v0, p1

    invoke-static {v0, v1, v2}, LX/04nS;->A0C(FJ)J

    move-result-wide v13

    iget-wide v2, v5, LX/04nY;->A02:J

    invoke-static {v2, v3}, LX/04nS;->A0F(J)V

    and-long v0, v2, v6

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v2

    mul-float/2addr v2, p1

    invoke-static {v2, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide v11

    invoke-static/range {v8 .. v14}, LX/04nX;->A0S(LX/04nX;JJJ)LX/04nX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIIZZZ)V
    .locals 34

    move-object/from16 v26, p1

    move-object/from16 v25, p2

    move-object/from16 v28, p3

    move-object/from16 v29, p4

    move/from16 v24, p8

    move/from16 v23, p9

    move/from16 v17, p13

    move-object/from16 v5, p6

    move/from16 v16, p14

    move/from16 v4, p15

    const/4 v15, 0x0

    move-object/from16 v32, p7

    move-object/from16 v0, v32

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66322b57

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    move/from16 v7, p12

    and-int/lit8 v22, p12, 0x2

    if-eqz v22, :cond_25

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, p12, 0x4

    if-eqz v18, :cond_24

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v21, p12, 0x8

    if-eqz v21, :cond_23

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v20, p12, 0x10

    if-eqz v20, :cond_22

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v19, p12, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v27, p5

    if-nez v19, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v13, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v12, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    invoke-static {v9, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v11, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v10, v7, 0x400

    move/from16 p2, p11

    if-eqz v10, :cond_20

    or-int/lit8 v2, p11, 0x6

    :goto_5
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_1f

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_6
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v22, :cond_11

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v18, :cond_12

    sget-object v25, LX/04fR;->A00:LX/0glW;

    :cond_12
    const/16 v18, 0x0

    if-eqz v21, :cond_13

    move-object/from16 v28, v18

    :cond_13
    if-eqz v20, :cond_14

    move-object/from16 v29, v18

    :cond_14
    if-nez v19, :cond_15

    move-object/from16 v18, v27

    :cond_15
    move/from16 v0, v17

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v13, :cond_16

    const/16 v23, 0x0

    :cond_16
    if-eqz v12, :cond_18

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_17

    const/16 v0, 0x19a

    invoke-static {v9, v0}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_18
    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0D59;->A1b(ZI)Z

    move-result v16

    invoke-static {v4, v10}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v3, :cond_19

    const/high16 v24, 0x3f800000    # 1.0f

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4429a8ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {v9, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v6}, LX/0D9f;->A1I(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    :cond_1b
    const/16 v1, 0x2f

    new-instance v3, LX/0ouY;

    move/from16 v0, v23

    invoke-direct {v3, v10, v0, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v2, 0x20

    new-instance v1, LX/0J4G;

    move-object/from16 v0, v32

    invoke-direct {v1, v10, v0, v2}, LX/0J4G;-><init>(LX/0RU1;LX/02bQ;I)V

    invoke-static {v9, v1}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_1e
    check-cast v2, LX/0RU1;

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p10

    invoke-static/range {p10 .. p11}, LX/04eQ;->A05(J)J

    move-result-wide p12

    const/16 v0, 0x35

    new-instance v1, LX/1Orh;

    invoke-direct {v1, v0}, LX/1Orh;-><init>(I)V

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_28

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    and-int/lit8 v0, p11, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_e

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_20
    and-int/lit8 v0, p11, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_21

    invoke-static {v9, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v2, p11, v0

    goto/16 :goto_5

    :cond_21
    move/from16 v2, p2

    goto/16 :goto_5

    :cond_22
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_26
    move v6, v8

    goto/16 :goto_0

    :cond_27
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 v18, v27

    goto :goto_8

    :cond_28
    invoke-static {v9, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    shr-int/lit8 v6, v6, 0xf

    and-int/lit8 v11, v6, 0xe

    move-object/from16 v6, v18

    invoke-static {v9, v12, v6, v11, v15}, LX/0bNR;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    new-instance v6, LX/1Mkg;

    move-object/from16 p3, v6

    move-object/from16 p4, v2

    move-object/from16 p5, v28

    move-object/from16 p6, v29

    move-object/from16 p7, v3

    move-object/from16 p8, v32

    move/from16 p9, v24

    move/from16 p14, v16

    move/from16 p15, v17

    invoke-direct/range {p3 .. p15}, LX/1Mkg;-><init>(LX/0RU1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FJJZZ)V

    const v2, -0x6deca218

    invoke-static {v9, v6, v2}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    if-eqz v4, :cond_2b

    const v2, 0x74ade878

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f08060f

    invoke-static {v9, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-virtual {v1, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A01:LX/0qPH;

    invoke-static {v9, v1, v2, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    :goto_7
    invoke-static {v10, v15}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x2c41490e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/0fGm;

    move-object/from16 v27, v25

    move-object/from16 v30, v18

    move-object/from16 v31, v5

    move/from16 v33, v24

    move/from16 p0, v23

    move/from16 p1, v8

    move/from16 p3, v7

    move/from16 p4, v17

    move/from16 p5, v16

    move/from16 p6, v4

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v40}, LX/0fGm;-><init>(LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void

    :cond_2b
    const v0, 0x74b18f31

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0f2p;FIIIJJ)V
    .locals 48

    move-object/from16 v19, p1

    const v1, 0x651d2076

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_28

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v18, p4

    if-nez v2, :cond_0

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v13, 0x180

    move-wide/from16 v47, p7

    if-nez v2, :cond_1

    move-wide/from16 v2, v47

    invoke-static {v0, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v13, 0xc00

    move-wide/from16 p1, p9

    if-nez v2, :cond_2

    move-wide/from16 v2, p1

    invoke-static {v0, v2, v3}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v13, 0x6000

    move/from16 v45, p3

    if-nez v2, :cond_3

    move/from16 v2, v45

    invoke-static {v0, v2}, LX/0339;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v44, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v17, 0x30000

    if-eqz v3, :cond_27

    or-int v1, v1, v17

    :cond_4
    :goto_1
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v3, :cond_5

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x79d95a7d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0, v2, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_8

    :cond_7
    invoke-static {v3}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    const/4 v6, 0x0

    if-nez v3, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v14, v2, :cond_21

    const/4 v4, 0x0

    :goto_2
    check-cast v14, LX/00IE;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_b

    invoke-static {v0, v4}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_b
    check-cast v12, LX/0Ndi;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05FA;

    if-eqz v6, :cond_c

    iget-wide v6, v6, LX/05FA;->A02:J

    invoke-static {v6, v7}, LX/0BQD;->A01(J)I

    move-result v11

    invoke-interface {v12}, LX/0Ndi;->CHR()I

    move-result v6

    sub-int/2addr v11, v6

    if-ge v11, v4, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05FA;

    if-eqz v7, :cond_20

    invoke-interface {v12}, LX/0Ndi;->CHR()I

    move-result v6

    if-lez v6, :cond_20

    invoke-interface {v12}, LX/0Ndi;->CHR()I

    move-result v10

    iget-object v9, v5, LX/0f2p;->A01:LX/02bQ;

    add-int/lit8 v6, p4, -0x1

    invoke-static {v9, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05QA;

    if-eqz v6, :cond_1f

    iget v6, v6, LX/05QA;->A00:I

    iget-object v9, v7, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v9, v6}, LX/05DA;->A06(I)I

    move-result v7

    invoke-virtual {v9, v7}, LX/05DA;->A03(I)F

    move-result v15

    invoke-virtual {v9, v7}, LX/05DA;->A04(I)F

    move-result v6

    sub-float/2addr v15, v6

    const/4 v6, 0x0

    cmpg-float v6, v15, v6

    if-gtz v6, :cond_1d

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v9, v7}, LX/05DA;->A04(I)F

    move-result v6

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v6

    if-lt v6, v4, :cond_1f

    if-le v6, v11, :cond_e

    move v6, v11

    :cond_e
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_f

    if-ne v9, v2, :cond_10

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v7, LX/02y3;->A05:LX/1PaG;

    const/4 v6, 0x0

    new-instance v9, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v9, v7, v15, v6}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v2, :cond_12

    :cond_11
    invoke-static {v0, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_12
    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v6, v16

    invoke-static {v0, v7, v15, v6}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v0, v9, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_13

    if-ne v6, v2, :cond_14

    :cond_13
    const/16 v24, 0x0

    const/16 v25, 0x5

    new-instance v6, LX/0RPM;

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move/from16 v26, v16

    invoke-direct/range {v20 .. v26}, LX/0RPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v6, v10, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_15

    const/16 v6, 0x86

    invoke-static {v0, v12, v6}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v7

    :cond_15
    move-object/from16 v6, v19

    invoke-static {v6, v7}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/067b;->A00:LX/04fZ;

    if-lez v11, :cond_16

    const/16 v7, 0xf

    new-instance v8, LX/0jcJ;

    invoke-direct {v8, v9, v7}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x85

    new-instance v7, LX/0T4d;

    invoke-direct {v7, v12}, LX/0T4d;-><init>(I)V

    invoke-static {v6, v7}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    const/16 v7, 0x4d

    new-instance v6, LX/0T5G;

    invoke-direct {v6, v8, v11, v7}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v12, v6}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    :cond_16
    invoke-interface {v10, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04pw;->A05:LX/0cdo;

    const/4 v7, 0x1

    invoke-static {v6, v8, v7}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_17

    if-ne v6, v2, :cond_18

    :cond_17
    const/16 v6, 0x12b

    invoke-static {v0, v9, v6}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v6

    :cond_18
    invoke-static {v10, v6}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v6

    iget-object v6, v6, LX/04oE;->A08:LX/04nX;

    sget-wide v24, LX/0bNR;->A04:J

    sget-wide v28, LX/0bNR;->A03:J

    sget-wide v26, LX/0bNR;->A02:J

    const/16 v20, 0x0

    const-wide/16 v39, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v29}, LX/04nX;->A0S(LX/04nX;JJJ)LX/04nX;

    move-result-object v8

    move/from16 v6, v45

    invoke-static {v8, v6}, LX/0bNR;->A00(LX/04nX;F)LX/04nX;

    move-result-object v24

    sget-object v27, LX/04nN;->A02:LX/04nN;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_19

    if-ne v6, v2, :cond_1a

    :cond_19
    const/16 v2, 0x157

    invoke-static {v0, v3, v2}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v17

    const/16 v35, 0x180

    const v36, 0x18fd8

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v6

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v7

    move/from16 v34, v1

    move-wide/from16 v37, p1

    move-wide/from16 v41, v39

    move/from16 v43, v4

    move-object/from16 v21, v0

    move-object/from16 v23, v14

    invoke-static/range {v20 .. v43}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x5ec70dc9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1b
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0ef1;

    move-object/from16 v38, v0

    move-object/from16 v39, v19

    move-object/from16 v40, v5

    move/from16 v41, v45

    move/from16 v42, v18

    move/from16 v43, v13

    move-wide/from16 v45, v47

    move-wide/from16 v47, p1

    invoke-direct/range {v38 .. v48}, LX/0ef1;-><init>(LX/067b;LX/0f2p;FIIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    int-to-float v6, v10

    div-float/2addr v6, v15

    float-to-int v10, v6

    const/4 v6, 0x1

    if-ge v10, v6, :cond_1e

    const/4 v10, 0x1

    :cond_1e
    rem-int v6, v7, v10

    sub-int/2addr v7, v6

    goto/16 :goto_3

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_21
    iget-object v2, v5, LX/0f2p;->A01:LX/02bQ;

    invoke-static {v2}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v2

    invoke-interface {v2}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    move-object v3, v6

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/05QA;

    invoke-virtual {v2}, LX/05QA;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_7

    :cond_23
    check-cast v3, LX/05QA;

    if-eqz v3, :cond_25

    iget v2, v3, LX/05QA;->A01:I

    add-int/lit8 v6, v2, 0x1

    :goto_8
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    iget-object v2, v5, LX/0f2p;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-lez v6, :cond_24

    const v30, 0xfffe

    const/16 v21, 0x0

    const-wide/16 v33, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/04nY;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v31, v47

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v2, v4, v6}, LX/03SK;->A0C(LX/04nY;II)V

    :goto_9
    invoke-static {v0, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v14

    goto/16 :goto_2

    :cond_24
    const/4 v4, 0x0

    goto :goto_9

    :cond_25
    const/4 v6, 0x0

    goto :goto_8

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_27
    and-int v2, p5, v17

    if-nez v2, :cond_4

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_28
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0AYg;II)V
    .locals 29

    move-object/from16 v7, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xd89b1df

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1f

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68da17bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v13

    invoke-static {v8}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v0

    iget-object v11, v6, LX/0AYg;->A01:LX/09r7;

    iget-object v15, v11, LX/09r7;->A03:LX/01GN;

    iget-boolean v3, v15, LX/01GN;->A06:Z

    invoke-virtual {v11}, LX/09c8;->EPp()Z

    move-result v10

    invoke-static {v8, v15, v10}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_4

    :cond_3
    iget-object v12, v15, LX/01GN;->A03:LX/05Mq;

    iget-boolean v9, v15, LX/01GN;->A00:Z

    iget-boolean v2, v15, LX/01GN;->A01:Z

    invoke-static {v9, v2}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2, v10}, LX/07Pl;->A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06Jh;

    const v9, 0x7f07005d

    invoke-static {v8, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v15

    invoke-static {v8, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8, v15}, LX/1aPl;->AS6(F)Z

    move-result v9

    invoke-static {v8, v10, v9, v3}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/high16 v26, 0x3f400000    # 0.75f

    const/4 v9, 0x0

    if-nez v10, :cond_5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_7

    :cond_5
    invoke-static {v15}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v12

    invoke-static {v14, v4, v4}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v10

    invoke-static {v13, v10}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v10

    invoke-static {v12, v10}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v10

    iget v10, v10, LX/04rF;->A00:F

    if-eqz v3, :cond_6

    mul-float v10, v10, v26

    :cond_6
    invoke-static {v8, v10}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v12

    :cond_7
    check-cast v12, LX/04rF;

    iget v12, v12, LX/04rF;->A00:F

    invoke-virtual {v0}, LX/05GE;->Dyb()LX/1aYm;

    move-result-object v21

    const/16 v23, 0x7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v22, v4

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    iget-object v11, v11, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v8, v11, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_9

    :cond_8
    const/16 v10, 0x17

    new-instance v14, LX/0C1g;

    invoke-direct {v14, v13, v11, v10}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_b

    :cond_a
    const/16 v11, 0x8e

    new-instance v10, LX/0SUW;

    invoke-direct {v10, v14, v11}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/04dP;

    invoke-direct {v13, v9, v10}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0RU1;

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_d

    :cond_c
    const/16 v11, 0x278

    new-instance v10, LX/0ctg;

    invoke-direct {v10, v14, v11}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/04dP;

    invoke-direct {v11, v9, v10}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/0RU1;

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_f

    :cond_e
    const/16 v9, 0x279

    invoke-static {v8, v14, v9}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_10

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_11

    :cond_10
    new-instance v14, LX/0cKz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0cKz;->A00:LX/05GE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0cLL;

    invoke-direct {v9, v14}, LX/0cLL;-><init>(LX/0cKz;)V

    invoke-static {v8, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/0Msf;

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0xbf

    invoke-static {v8, v6, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v1, v4}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v15

    const v1, 0x7f1336d0

    iget-object v0, v6, LX/0AYg;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    const/4 v14, 0x1

    invoke-static {v8, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/0AYg;->A05:LX/02bQ;

    move-object/from16 v18, v0

    invoke-static {v7, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eqz v3, :cond_15

    const v16, 0x3fcccccd    # 1.6f

    div-float v12, v12, v16

    invoke-static {v0, v12}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    :cond_15
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v15, v14}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v1

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_17

    :cond_16
    const/16 v0, 0xaa

    invoke-static {v8, v9, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v12

    :cond_17
    invoke-static {v1, v12, v14}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v19

    iget-object v1, v6, LX/0AYg;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0AYg;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v9

    if-eqz v9, :cond_18

    const/16 p2, 0x1

    if-eqz v3, :cond_1c

    :cond_18
    const/16 p2, 0x0

    if-eqz v3, :cond_1c

    const/16 v27, 0x0

    sget-object v10, LX/0bNR;->A06:Lkotlin/jvm/functions/Function0;

    :goto_2
    xor-int/lit8 p3, v3, 0x1

    if-nez v3, :cond_19

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_19
    move-object/from16 v25, v18

    move/from16 v28, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p4, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    invoke-static/range {v18 .. v33}, LX/0bNR;->A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3813f1b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v1, 0xb1

    move/from16 v0, v17

    invoke-static {v7, v6, v5, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v11}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v27

    goto :goto_2

    :cond_1d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1f
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    move-object v5, p1

    const v0, 0x567ae85f

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move-object v6, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v8, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x664d2608

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3, v4}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_4

    :cond_3
    if-eqz p2, :cond_a

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p2}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object p3

    :goto_2
    invoke-interface {p0, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, LX/0pSi;

    if-nez p3, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x77519484

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0xab

    :goto_3
    new-instance v4, LX/1Nwm;

    invoke-direct/range {v4 .. v9}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0S:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v2, :cond_9

    :cond_8
    sget-object v2, LX/0bNR;->A05:LX/04ws;

    new-instance v3, LX/04wt;

    invoke-direct {v3, v2}, LX/04wt;-><init>(LX/04ws;)V

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v3, LX/04wt;->A05:Landroid/graphics/ColorFilter;

    new-instance p2, LX/04ws;

    invoke-direct {p2, v3}, LX/04ws;-><init>(LX/04wt;)V

    invoke-static {p0, p2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast p2, LX/04ws;

    invoke-static {v5}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object p0

    sget-object p1, LX/04tJ;->A00:LX/0qPH;

    const-string p4, "IGDirectAIMusicClip"

    invoke-static/range {v9 .. v14}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x15aa12ef

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    move-object p3, v2

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0xaa

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p3

    goto/16 :goto_0
.end method
