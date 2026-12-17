.class public abstract LX/0xjf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0xjf;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0q3t;LX/0pgM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;II)V
    .locals 43

    move-object/from16 v20, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x7bd1d2f1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_1f

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v5, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p0, p6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p2, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 p1, p5

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 v35, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v4, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v4, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x76bce866

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v5, LX/0q3t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qw9;

    iget-object v8, v3, LX/0qw9;->A02:LX/0ei8;

    iget-object v3, v5, LX/0q3t;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017k;

    invoke-virtual {v3}, LX/017k;->size()I

    move-result v3

    const/16 v23, 0x0

    if-lez v3, :cond_1b

    invoke-static {v6, v3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v7

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_19

    invoke-static {v7}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_8
    const/4 v4, 0x1

    :goto_1
    instance-of v15, v8, LX/0UVh;

    if-eqz v15, :cond_c

    if-eqz v3, :cond_9

    if-eqz v4, :cond_c

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x73840866

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v36, 0x64

    :goto_2
    new-instance v0, LX/1Ntz;

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v5

    move-object/from16 v30, p2

    move-object/from16 v31, p3

    move-object/from16 v32, p0

    move-object/from16 v33, p1

    move/from16 v34, v2

    invoke-direct/range {v27 .. v36}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    sget-object v7, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v20

    invoke-interface {v4, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v19, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v13, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v9, v10, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/03RH;->A00:LX/03RH;

    move-object/from16 v11, p3

    iget-object v11, v11, LX/0pgM;->A01:Ljava/lang/String;

    move-object/from16 v25, v11

    const/16 v40, 0x6

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v29

    sget-wide v31, LX/0xjf;->A00:J

    sget-object v24, LX/04nN;->A07:LX/04nN;

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v7, v12, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v22

    const/16 v27, 0x30

    const v28, 0xf7d0

    const v26, 0x30c30

    move-object/from16 v21, v0

    move-wide/from16 v33, v31

    invoke-static/range {v21 .. v34}, LX/04oV;->A0e(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJJ)V

    if-nez v3, :cond_14

    const v3, 0x3bd0ad9d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/16 v16, 0x1

    const v3, 0x43c36e14

    invoke-static {v7, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v9, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    instance-of v3, v8, LX/0UVq;

    if-eqz v3, :cond_e

    const v1, 0x77774288

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    :goto_3
    invoke-static {v4, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_4
    invoke-static {v4, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x780628df

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_e
    instance-of v3, v8, LX/0UVe;

    if-eqz v3, :cond_13

    const v3, 0x7777488b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v7, v1, 0x70

    move/from16 v3, v19

    if-eq v7, v3, :cond_f

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_12

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v1, 0x12b

    invoke-static {v5, v1}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-wide/16 v41, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v23

    move-object/from16 v38, v3

    move/from16 v39, v6

    invoke-static/range {v36 .. v42}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_3

    :cond_12
    const/16 v16, 0x0

    goto :goto_5

    :cond_13
    if-eqz v15, :cond_20

    const v1, 0x7777533e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_14
    const v8, 0x3bd7e733

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v24

    invoke-static {v12, v11}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v22

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v21

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v9

    and-int/lit8 v8, v1, 0x70

    move/from16 v7, v19

    if-eq v8, v7, :cond_15

    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_18

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_15
    const/4 v7, 0x1

    :goto_6
    or-int/2addr v9, v7

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v1}, LX/0V95;->A1L(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_16

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_17

    :cond_16
    const/16 v19, 0xe

    new-instance v1, LX/0V0q;

    move-object v12, v1

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p0

    move-object/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6186

    const/16 v27, 0x1ea

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v27}, LX/03CL;->A03(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_4

    :cond_18
    const/4 v7, 0x0

    goto :goto_6

    :cond_19
    invoke-virtual {v7}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v5, v4}, LX/0q3t;->A00(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0stX;

    if-eqz v4, :cond_1c

    iget-object v7, v4, LX/0stX;->A06:Ljava/lang/String;

    :goto_7
    move-object/from16 v4, p0

    invoke-static {v4, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1c
    move-object/from16 v7, v23

    goto :goto_7

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v36, 0x65

    goto/16 :goto_2

    :cond_1f
    move v1, v2

    goto/16 :goto_0

    :cond_20
    const v1, 0x77773c46

    invoke-static {v0, v4, v1, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
