.class public abstract LX/0xgq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xgq;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/1aXn;III)V
    .locals 23

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p4

    move-object/from16 v19, p6

    move/from16 v18, p7

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1fc27f4e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p7, p9

    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_8

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v0, 0x0

    if-eqz v7, :cond_9

    move-object/from16 v20, v0

    :cond_9
    if-eqz v6, :cond_a

    move-object/from16 v19, v0

    :cond_a
    if-eqz v2, :cond_b

    sget-object v21, LX/0xgq;->A00:LX/04oO;

    :cond_b
    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0TU7;->A0Q(II)I

    move-result v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6e37b46e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v5}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v7

    invoke-static {v5}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v6

    const/high16 v11, 0x41000000    # 8.0f

    iget-wide v0, v7, LX/10il;->A0k:J

    move-object/from16 v8, v22

    move-object/from16 v2, v21

    invoke-static {v8, v2, v11, v0, v1}, LX/0W93;->A0K(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v8

    iget-wide v0, v7, LX/10il;->A0H:J

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v8, v2, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10, v11}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_10
    move v9, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v5, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v2, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v1, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v2, v9, 0x3

    move-object/from16 v0, p1

    invoke-static {v5, v0, v2}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v2, v10}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v1, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v5, v11, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v6, LX/10Xy;->A03:LX/04nX;

    invoke-static {v0, v7}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v10

    const/4 v12, 0x2

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v9, v0}, LX/0D59;->A02(II)I

    move-result v14

    const/16 v15, 0x3aa

    move-object v9, v5

    move-object/from16 v11, p3

    move/from16 v13, v18

    invoke-static/range {v9 .. v15}, LX/04tV;->A0Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIII)V

    if-nez v20, :cond_13

    const v0, -0x725c8af3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v8, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v1

    if-nez v19, :cond_12

    const v0, 0x7d65e648

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v8, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x63fd4c22

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    const v0, 0x7d65e649

    invoke-static {v5, v2, v0}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v0, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_5

    :cond_13
    const v0, -0x725c8af2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v6, LX/10Xy;->A04:LX/04nX;

    sget-object v6, LX/04nN;->A06:LX/04nN;

    iget-wide v0, v7, LX/10il;->A0e:J

    invoke-static {v9, v6, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/04tV;->A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_15
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p8, 0x1

    new-instance v0, LX/1Mlq;

    move-object/from16 p0, v21

    move-object/from16 p2, v19

    move-object/from16 p4, v20

    move/from16 p5, v18

    move/from16 p6, v4

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/1Mlq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
