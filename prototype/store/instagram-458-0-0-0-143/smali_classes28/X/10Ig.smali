.class public abstract LX/10Ig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/04oO;

.field public static final A02:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x3f9745d1

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    sput-wide v0, LX/10Ig;->A00:J

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Ig;->A02:LX/04oO;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Ig;->A01:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0XPY;II)V
    .locals 26

    move-object/from16 v9, p1

    const v0, -0x1d03624d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_13

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2db21bda

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v3, 0x7f040850

    const/4 v13, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1fa1a578

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v3}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v2, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_5
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    move-wide/from16 p3, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x325f1323

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v6}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v17

    const/16 v16, 0x0

    invoke-static/range {v17 .. v18}, LX/04eQ;->A08(J)J

    move-result-wide v3

    const v0, -0x5c5f34d0

    invoke-static {v6, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1c8d4ce7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_8

    iget v0, v5, LX/0XPY;->A00:I

    invoke-static {v6, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_8
    check-cast v2, LX/0Ndi;

    iget-boolean v0, v5, LX/0XPY;->A0A:Z

    if-nez v0, :cond_11

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7fbeebd2

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v6, v13}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v12}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v10, v11}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v12, :cond_b

    :cond_a
    const/4 v14, 0x2

    new-instance v1, LX/0324;

    move-object/from16 v0, v16

    invoke-direct {v1, v10, v0, v14, v11}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6, v1, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_10

    const v0, -0x4cbc9efe

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ac0

    invoke-static {v6, v2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v7, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/10Ig;->A01:LX/04oO;

    invoke-static {v9, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-interface {v6, v11}, LX/1aPl;->ASA(Z)Z

    move-result v15

    move-wide/from16 v0, p3

    invoke-static {v6, v0, v1, v15}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-interface {v6, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v6, v10, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1, v15}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v12, :cond_d

    :cond_c
    new-instance v0, LX/1Lgd;

    move-wide/from16 v24, v3

    move-wide/from16 p0, v17

    move/from16 p2, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-wide/from16 v22, p3

    invoke-direct/range {v20 .. v28}, LX/1Lgd;-><init>(Landroidx/compose/animation/core/Animatable;JJJZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v14, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v0, 0x9

    invoke-static {v6, v2, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_f
    invoke-static {v3, v0, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x4cbae2f1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130acf

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_11
    iget v1, v5, LX/0XPY;->A00:I

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a8eb80

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v8

    goto/16 :goto_0

    :cond_14
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_15
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide p0, LX/04eQ;->A0A:J

    invoke-static {v6}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p2

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    const v24, 0xc00186

    const/16 v25, 0x158

    move-object/from16 v21, v16

    move-object/from16 v23, v2

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v29}, LX/0zne;->A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x46bd005c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 v1, 0x18

    move/from16 v0, v19

    invoke-static {v9, v5, v0, v8, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0XPY;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v15, p1

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x69ed5d88

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_9

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v10, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4f5252a5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v11, v10}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0Ndi;

    const v1, 0x7f130aad

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v11}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v6}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v3

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-interface {v10, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v2, v0, 0xe

    invoke-static {v2, v12}, LX/0020;->A1Q(II)Z

    move-result v16

    or-int v17, v17, v16

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v16

    or-int v16, v16, v17

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_4

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 p1, 0x2

    new-instance v0, LX/0dsQ;

    move-object/from16 p0, v0

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1, v0}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v2, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    if-ne v0, v11, :cond_7

    :cond_6
    const/4 v0, 0x2

    invoke-static {v10, v9, v5, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v0

    :cond_7
    invoke-static {v1, v0, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v10, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    move v0, v8

    goto/16 :goto_0

    :cond_a
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v5, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v0

    sget-object v5, LX/10Ig;->A02:LX/04oO;

    invoke-static {v0, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/0V63;->A0K(LX/1aPl;)LX/1XAF;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v11

    iget-boolean v0, v9, LX/0XPY;->A0A:Z

    const v4, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_b

    const/high16 v4, 0x40000000    # 2.0f

    const v0, 0x77ea7fa4

    invoke-static {v10, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v5, v4, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-interface/range {p2 .. p2}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v10, v9, v0, v2}, LX/10Ig;->A04(LX/1aPl;LX/0XPY;II)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x20c4fb67

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, 0x77ea8787

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A05:J

    goto :goto_2

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x1b

    new-instance v0, LX/1Nxc;

    move-object/from16 p3, v9

    move-object/from16 p4, v15

    move/from16 p0, v8

    move-object/from16 p2, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v7, p1

    const v0, 0x1ad3ede

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v0, 0x12

    const/16 p4, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19ccca55    # -2.115734E23f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f08138d

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v4, v0, 0x180

    const v0, 0x8000

    invoke-static {v4, v0, v3}, LX/0V87;->A09(III)I

    move-result v13

    const/16 v14, 0x1c0

    const/4 v9, 0x0

    move-object v12, v9

    invoke-static/range {v6 .. v19}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51aabd91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v0, 0x6

    invoke-static {v7, v11, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0XPY;II)V
    .locals 15

    const v0, 0x52babefb

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_6

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45578890

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v9, v3, LX/0XPY;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_4

    iget-boolean v0, v3, LX/0XPY;->A0A:Z

    if-eqz v0, :cond_4

    :goto_1
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v4

    const v0, 0x3f1c71c7

    invoke-static {v4, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v7

    sget-wide p1, LX/10Ig;->A00:J

    iget-boolean v0, v3, LX/0XPY;->A09:Z

    const/4 v4, 0x3

    new-instance v5, LX/1Nyz;

    invoke-direct {v5, v3, v4}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v4, -0x2248ddd2

    invoke-static {p0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const v14, 0x6036d80

    const/16 p0, 0x80

    const-string v10, "appreciation_live_gifting"

    const/high16 v13, 0x3fc00000    # 1.5f

    move/from16 p3, v0

    invoke-static/range {v6 .. v18}, LX/0xjt;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ab0512d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_3
    return-void

    :cond_4
    move-object v8, v11

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0XPY;II)V
    .locals 22

    const v0, -0xed5f465

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25ff2858

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v4}, LX/03HC;->A01(LX/1aPl;)F

    move-result v7

    invoke-static {v4}, LX/03HC;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v7, v9, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v11, v5

    goto :goto_0

    :cond_3
    invoke-static {v4, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v13, v8, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    and-int/lit8 v16, v11, 0xe

    and-int/lit8 v11, v11, 0x7e

    invoke-static {v4, v3, v6, v11}, LX/10Ig;->A03(LX/1aPl;LX/0XPY;II)V

    iget-object v11, v3, LX/0XPY;->A07:Ljava/lang/String;

    move-object/from16 p1, v11

    invoke-static {v4}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    const/16 v19, 0x0

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v4}, LX/03HC;->A03(LX/1aPl;)F

    move-result v13

    invoke-static {v4}, LX/03HC;->A03(LX/1aPl;)F

    move-result v12

    const/4 v11, 0x0

    invoke-static {v15, v13, v14, v12, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v25}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v15}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v4, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v4, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v8, v3, LX/0XPY;->A0A:Z

    invoke-static {v8}, LX/0BQa;->A02(I)F

    move-result v20

    const/16 v9, 0x64

    sget-object v7, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v7, v9, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v17

    const/16 v21, 0xc30

    const/16 p0, 0x14

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v10

    invoke-static {v8}, LX/0BRE;->A01(I)F

    move-result v20

    invoke-static {v7, v9, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v17

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v11

    iget-object v12, v3, LX/0XPY;->A08:Ljava/lang/String;

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_5

    :cond_4
    const/16 v7, 0xe

    invoke-static {v4, v10, v7}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v9

    :cond_5
    invoke-static {v1, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    if-eqz v8, :cond_6

    const/16 v7, 0xa7

    invoke-static {v7}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v7

    invoke-static {v9, v7}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    :cond_6
    invoke-static {v4, v9, v12, v2, v2}, LX/10Ig;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_8

    :cond_7
    const/16 v7, 0xf

    invoke-static {v4, v11, v7}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v9

    :cond_8
    invoke-static {v1, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    xor-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_9

    const/16 v1, 0xa7

    invoke-static {v1}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    invoke-static {v7, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    :cond_9
    move/from16 v1, v16

    invoke-static {v4, v7, v3, v1, v2}, LX/10Ig;->A00(LX/1aPl;LX/067b;LX/0XPY;II)V

    invoke-static {v0}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x11cff627

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xd

    invoke-static {v1, v3, v6, v5, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_c
    return-void
.end method
