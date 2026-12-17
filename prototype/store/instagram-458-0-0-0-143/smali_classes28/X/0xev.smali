.class public abstract LX/0xev;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xev;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v19, p1

    move/from16 v5, p8

    move-object/from16 v4, p2

    move-object/from16 v18, p3

    const/4 v13, 0x0

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    invoke-static {v13, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x452bd1a1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_b

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static/range {v18 .. v18}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v12

    const v0, 0x12492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v14, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {v4, v2}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v11, :cond_7

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x45cc4982

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b0f

    invoke-static {v1, v10, v0}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v14

    sget-object v1, LX/0xev;->A00:LX/04oO;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_c
    move v12, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v10, v11, v1, v0, v2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-nez v5, :cond_f

    invoke-static {v0, v14, v15}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    :cond_f
    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v22

    if-nez v4, :cond_14

    const/4 v1, 0x0

    new-instance v0, LX/0Fhc;

    invoke-direct {v0, v1, v9, v6, v13}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    :goto_4
    const/16 p2, 0x2

    invoke-static {v12}, LX/0D59;->A1Q(I)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    :cond_10
    const/16 v1, 0xe9

    invoke-static {v10, v8, v1}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v12, 0x3

    and-int/lit16 v2, v2, 0x380

    const v11, 0x36000

    or-int/2addr v2, v11

    const/16 p4, 0x88

    const/16 v20, 0x0

    move-object/from16 p0, v20

    move/from16 p1, v6

    move/from16 p3, v2

    move/from16 p5, v5

    move-object/from16 v21, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v30}, LX/0FiJ;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x47e36b7c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p7, 0x15

    new-instance v0, LX/1NuA;

    move-object/from16 v24, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v18

    move-object/from16 p3, v19

    move-object/from16 p4, v9

    move/from16 p5, v7

    move/from16 p8, v5

    invoke-direct/range {v24 .. v33}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v0, LX/0nAA;

    move-object/from16 v1, v18

    invoke-direct {v0, v9, v2, v1}, LX/0nAA;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    goto :goto_4
.end method
