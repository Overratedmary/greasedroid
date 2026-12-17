.class public abstract LX/0xnN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/04nK;

.field public static final A02:LX/04nK;

.field public static final A03:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v3, v2, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0xnN;->A03:LX/04nK;

    invoke-static {v3, v2}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0xnN;->A02:LX/04nK;

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x442f0000    # 700.0f

    invoke-static {v3, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0xnN;->A01:LX/04nK;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v3, v2, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0xnN;->A00:LX/04nK;

    return-void
.end method

.method public static final A00(LX/1aQn;LX/1aQn;LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V
    .locals 20

    move-object/from16 v19, p1

    move-object/from16 v4, p4

    move-object/from16 v3, p7

    move-object/from16 v16, p2

    move-object/from16 v2, p8

    const/4 v5, 0x0

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x462ee0c0    # 11192.1875f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v7, p12

    and-int/lit8 v17, p12, 0x4

    if-eqz v17, :cond_17

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p12, 0x8

    move/from16 v9, p10

    if-eqz v10, :cond_16

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p12, 0x10

    if-eqz v15, :cond_15

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p12, 0x20

    const/high16 v11, 0x40000

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v1, v0, v6, v11}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v13, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v1, v0, v6}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v12, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    const/high16 v11, 0x1000000

    move-object/from16 v0, v16

    invoke-static {v1, v0, v6, v11}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v11, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 p7, p9

    if-nez v0, :cond_c

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_c
    invoke-static {v8}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v17, :cond_d

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v9, v10}, LX/0TU7;->A03(FI)F

    move-result v10

    if-eqz v15, :cond_e

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0xa2

    invoke-static {v1, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v3

    :cond_e
    const/4 v9, 0x0

    if-eqz v14, :cond_f

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object p0

    :cond_f
    if-eqz v13, :cond_10

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v19

    :cond_10
    if-eqz v12, :cond_11

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v16

    :cond_11
    if-eqz v11, :cond_12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0x199

    invoke-static {v1, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v2

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x692c6a9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v10, v9}, LX/04rF;->A06(FF)Z

    move-result v9

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-nez v9, :cond_14

    invoke-static {v0, v10}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    :cond_14
    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v0, LX/0uiv;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v0, 0x4946e15d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_18
    move v8, v6

    goto/16 :goto_0

    :cond_19
    invoke-static {v1}, LX/0U4R;->A0L(LX/1aPl;)LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/1Mvz;

    move/from16 p3, v9

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v18

    move-object v13, v0

    move-object/from16 v14, p0

    move-object/from16 v15, v19

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 p0, p7

    invoke-direct/range {v13 .. v26}, LX/1Mvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIII)V

    goto :goto_4

    :cond_1a
    invoke-static {v1, v11, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    shr-int/lit8 v8, v8, 0x18

    move-object/from16 v0, p7

    invoke-static {v9, v1, v0, v8}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, v18

    invoke-static {v11, v0, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2078d6ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/1Mvz;

    move/from16 p3, v10

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v5

    move-object v13, v0

    move-object/from16 v14, p0

    move-object/from16 v15, v19

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 p0, p7

    invoke-direct/range {v13 .. v26}, LX/1Mvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIII)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method
