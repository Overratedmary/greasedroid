.class public abstract LX/10Ir;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0eRh;

.field public static final A02:LX/02bR;

.field public static final A03:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0miK;->A03:LX/0miK;

    const/4 v3, 0x0

    sget-object v2, LX/0miK;->A04:LX/0miK;

    filled-new-array {v4, v2}, [LX/0miK;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10Ir;->A03:LX/02bR;

    sget-object v1, LX/0miK;->A06:LX/0miK;

    sget-object v0, LX/0miK;->A05:LX/0miK;

    filled-new-array {v1, v4, v2, v0}, [LX/0miK;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10Ir;->A02:LX/02bR;

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    sput-wide v0, LX/10Ir;->A00:J

    sget-object v1, LX/0n6t;->A05:LX/0n6t;

    new-instance v0, LX/0eRh;

    invoke-direct {v0, v1, v2, v3, v3}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    sput-object v0, LX/10Ir;->A01:LX/0eRh;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0ynm;LX/0ZUp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 33

    move-object/from16 v10, p0

    move-object/from16 p0, p2

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    const/4 v3, 0x0

    move-object/from16 p2, p3

    move-object/from16 v8, p4

    move-object/from16 v0, p2

    invoke-static {v3, v8, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7a122917

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1f

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p4, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p7, p10

    if-nez v0, :cond_2

    move/from16 v0, p7

    invoke-static {v9, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v4, p9

    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_1e

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    const/high16 v18, 0x30000

    and-int v0, p8, v18

    if-nez v0, :cond_6

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_4

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v9, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static {v9, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    invoke-static {v11}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const v12, -0x70001

    if-eqz v0, :cond_1a

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v9, v4, v11}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v11

    :cond_b
    :goto_2
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x69da994c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v8, LX/0ZUp;->A06:LX/0qnb;

    move-object/from16 v32, v0

    instance-of v0, v0, LX/18xb;

    if-nez v0, :cond_d

    const/16 v32, 0x0

    :cond_d
    iget-object v0, v8, LX/0ZUp;->A03:LX/0eRh;

    iget-object v1, v0, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A04:LX/0n6t;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-object v0, v8, LX/0ZUp;->A04:LX/0gh0;

    move-object/from16 v30, v0

    instance-of v0, v0, LX/0cQZ;

    if-eqz v0, :cond_19

    move-object/from16 v14, v30

    check-cast v14, LX/0cQZ;

    if-eqz v14, :cond_e

    iget-object v0, v14, LX/0cQZ;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, v14, LX/0cQZ;->A00:Ljava/lang/String;

    const/4 v13, 0x1

    if-eqz v0, :cond_f

    :cond_e
    :goto_3
    const/4 v13, 0x0

    :cond_f
    invoke-static {v9, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9, v15, v13}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v12, LX/0RSM;

    invoke-direct {v12, v15, v1, v0, v13}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v16

    invoke-static {v9, v12, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    if-eqz v14, :cond_18

    iget-object v1, v14, LX/0cQZ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-boolean v0, v14, LX/0cQZ;->A02:Z

    if-nez v0, :cond_18

    iget-boolean v0, v14, LX/0cQZ;->A03:Z

    if-nez v0, :cond_18

    const v0, -0x7892c0db

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v14, LX/0cQZ;->A01:LX/02bQ;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v16

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    xor-int v0, v0, v18

    const/high16 v15, 0x20000

    if-le v0, v15, :cond_12

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int v0, v11, v18

    const/4 v12, 0x0

    if-ne v0, v15, :cond_14

    :cond_13
    const/4 v12, 0x1

    :cond_14
    move-object/from16 v0, v17

    invoke-static {v9, v14, v0, v12}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_16

    :cond_15
    const/4 v15, 0x0

    const/16 v12, 0x25

    move-object/from16 v0, v17

    invoke-static {v0, v14, v10, v15, v12}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v12

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v9, v12, v10, v1, v0}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v9, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-eqz v13, :cond_17

    invoke-static/range {p0 .. p0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v12, v3}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v15

    :goto_5
    sget-object v29, LX/04qQ;->A07:LX/0Mxm;

    sget-object v28, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v12, v29

    move-object/from16 v0, v28

    invoke-static {v12, v9, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    const/16 v27, 0x20

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v18

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v9, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {p0 .. p0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v15

    goto :goto_5

    :cond_18
    const v0, -0x788ba075

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1a
    if-eqz v14, :cond_1b

    sget-object p0, LX/067b;->A00:LX/04fZ;

    :cond_1b
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    and-int/2addr v11, v12

    :cond_1c
    if-eqz v13, :cond_1d

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1d

    const/16 v0, 0x80

    invoke-static {v9, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v7

    :cond_1d
    if-eqz v1, :cond_b

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    const/16 v0, 0x81

    invoke-static {v9, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v6

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1f
    move v11, v5

    goto/16 :goto_0

    :cond_20
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_21
    move-object/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v25

    invoke-static {v9, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v15, v17

    move-object/from16 v12, v24

    move/from16 v0, v18

    invoke-static {v9, v15, v12, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v9, v0, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/03RH;->A00:LX/03RH;

    const v0, -0x551bf1bb

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x380000

    and-int v20, v11, v0

    invoke-static/range {v20 .. v20}, LX/0V88;->A1L(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_23

    :cond_22
    const/16 v0, 0x88

    invoke-static {v9, v7, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v15

    :cond_23
    check-cast v15, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v19, v11, 0x70

    and-int/lit16 v0, v11, 0x3fe

    move-object/from16 p3, v8

    move-object/from16 p5, v15

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/10Ir;->A03(LX/1aPl;LX/0ynm;LX/0ZUp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v13, :cond_26

    const v0, -0x551b3303

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v9, v0}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v1, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x118fea00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/1Mou;

    move-object v9, v0

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, p4

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, p7

    invoke-direct/range {v9 .. v20}, LX/1Mou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const v0, -0x5519e8ab

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, LX/0cQy;->A00:LX/0cQy;

    move-object/from16 v0, v30

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v14, :cond_2c

    iget-object v0, v14, LX/0cQZ;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_2c

    :cond_27
    const v0, -0x550a6c8b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v1, v3}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v21

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v12

    move-object/from16 v0, v32

    invoke-static {v9, v0, v13, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v0, v31

    invoke-static {v9, v0, v12}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    move/from16 v12, v19

    move/from16 v0, v27

    if-eq v12, v0, :cond_28

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_2b

    move-object/from16 v0, p2

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_28
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v13, v0

    invoke-static/range {v20 .. v20}, LX/0V88;->A1L(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_29

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_2a

    :cond_29
    const/16 v17, 0x2

    new-instance v0, LX/0eNy;

    move-object v12, v0

    move-object/from16 v13, v32

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, p2

    move/from16 v18, v31

    move/from16 v19, p7

    invoke-direct/range {v12 .. v19}, LX/0eNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v11, 0x9

    and-int/lit16 v11, v11, 0x380

    or-int/lit8 v24, v11, 0x6

    const-string v22, "profile_music_discovery"

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v24}, LX/03Br;->A0A(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_6

    :cond_2b
    const/4 v0, 0x0

    goto :goto_9

    :cond_2c
    const v0, -0x55174c79

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V87;->A0i(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v14, v29

    move-object/from16 v0, v28

    invoke-static {v14, v9, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v18

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v9, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v18

    move-object/from16 v0, v25

    invoke-static {v9, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v24

    move-object/from16 v0, v16

    invoke-static {v9, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v23

    move/from16 v0, v17

    invoke-static {v9, v12, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v9, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f136f91

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v9, v13}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    const v0, 0x7f136f90

    invoke-static {v9, v0}, LX/0V98;->A18(LX/1aPl;I)V

    invoke-static {v9, v13}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8
.end method

.method public static final A01(LX/1aPl;IZ)V
    .locals 19

    const v0, -0x699dc00f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v2, 0x2

    move/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/16 p0, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x576268a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v11, LX/04qQ;->A01:LX/1aAA;

    const/16 v10, 0x30

    invoke-static {v11, v15, v12, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v15, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v15

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static {v15, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v15, v4, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v15, v2, v6, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/04sO;->A00:LX/04sO;

    invoke-static {v13}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-virtual {v2, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, LX/0U4R;->A0Z(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v15, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v0

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v15, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v15, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v17

    invoke-static {v15, v4, v5, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v15, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v0, v2}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v0

    sget-object v1, LX/04oM;->A00:LX/04oO;

    invoke-static {v15, v0, v1}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v15, v13, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v11, v15, v12, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v4, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v15, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v13, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v13}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v10

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v10, v0, v2}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v8}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v10

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz p2, :cond_3

    const/high16 v0, 0x42800000    # 64.0f

    :cond_3
    invoke-static {v13, v0, v11}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz p2, :cond_4

    const/high16 v0, 0x40800000    # 4.0f

    :cond_4
    invoke-static {v15, v13, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v13}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v4, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v15, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v8, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x69ad7551

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0xe

    move/from16 v0, p1

    invoke-static {v2, v0, v1, v14}, LX/1NvA;->A01(LX/04kY;IIZ)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0n6t;LX/0deg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 62

    const v1, 0x13754ddb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_19

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move/from16 v32, p10

    if-nez v1, :cond_1

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 v61, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v60, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    move-object/from16 v59, p5

    if-nez v1, :cond_4

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    move-object/from16 v58, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v40, 0xc00000

    and-int v1, p9, v40

    move-object/from16 v56, p8

    if-nez v1, :cond_6

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p9, v1

    move-object/from16 v57, p7

    if-nez v1, :cond_7

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p9, v1

    move/from16 v33, p11

    if-nez v1, :cond_8

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    const v1, 0x12492493

    and-int v2, v3, v1

    const v1, 0x12492492

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const v1, -0x701bbe88

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v39, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v34, 0x0

    move-object/from16 v1, v39

    invoke-static {v4, v1, v0, v2}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0deg;->A00:LX/0Hnq;

    iget-object v10, v1, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v1, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_18

    iget-object v1, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_18

    move-object/from16 v20, v34

    :goto_1
    const-string v19, ""

    if-nez v20, :cond_a

    move-object/from16 v20, v19

    :cond_a
    iget-object v9, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v9, :cond_b

    move-object/from16 v9, v19

    :cond_b
    iget-object v1, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object/from16 v19, v1

    :cond_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v39

    if-ne v4, v1, :cond_d

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/050E;

    invoke-virtual {v4, v9}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0n6t;->A03:LX/0n6t;

    move-object/from16 v1, p1

    if-ne v1, v4, :cond_17

    const/16 v42, 0x1

    const v1, 0xb59c08a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v21, v5

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v16

    :goto_2
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-eqz v42, :cond_16

    const v4, 0xb59ce6a

    invoke-static {v0, v4}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v6

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, LX/0n6t;->A04:LX/0n6t;

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    iget-object v4, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_e
    iget-object v4, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_f
    :goto_4
    const/4 v10, 0x0

    :cond_10
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_13

    const v4, 0xb59fd4e

    invoke-static {v0, v1, v5, v4, v2}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v14

    :goto_5
    if-nez v12, :cond_11

    const v4, 0xb5a2b6e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_1b

    if-eq v9, v8, :cond_1c

    const/4 v4, 0x2

    if-eq v9, v4, :cond_1a

    const/4 v4, 0x3

    if-eq v9, v4, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    const v4, 0xb5a31ee

    invoke-static {v0, v1, v15, v4, v2}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_12
    const v4, 0xb5a3880

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f130baf

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v15, v5, v4}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_13
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    const v4, 0xb5a03ce

    invoke-static {v0, v1, v15, v4, v2}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_14
    const v4, 0xb5a0a72

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f136f96

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v15, v5, v4}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_15
    const/4 v10, 0x1

    if-eqz p10, :cond_10

    goto :goto_4

    :cond_16
    const v4, 0xb59d2ef

    invoke-static {v0, v4}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v6

    goto/16 :goto_3

    :cond_17
    const/16 v42, 0x0

    move-object/from16 v21, v5

    const v1, 0xb59c50d

    invoke-static {v0, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v16

    goto/16 :goto_2

    :cond_18
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :cond_19
    move v3, v11

    goto/16 :goto_0

    :cond_1a
    const v4, 0x7f136f94

    goto :goto_8

    :cond_1b
    const v4, 0x7f136f95

    goto :goto_8

    :cond_1c
    const v4, 0x7f136f93

    :goto_8
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const v4, 0xb5a9314

    invoke-static {v0, v4}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v13

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-lez v12, :cond_20

    const v4, 0x63acee70

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v14, v15, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-ltz v12, :cond_1f

    const v4, 0x63ae59d7

    invoke-static {v0, v4}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v4

    iget-object v9, v4, LX/04nX;->A02:LX/04nY;

    move-wide/from16 v4, v16

    invoke-static {v9, v4, v5}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v4

    invoke-static {v13, v4, v15, v12}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :goto_9
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1e

    const v4, 0x63b20c11

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v4, v21

    invoke-static {v14, v4, v2}, LX/0V87;->A0R(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v9

    if-ltz v9, :cond_1d

    const v4, 0x63b38dfe

    invoke-static {v0, v4}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v4

    iget-object v4, v4, LX/04nX;->A02:LX/04nY;

    invoke-static {v4, v6, v7}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v13, v5, v4, v9}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :goto_b
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v1, v13, v2}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v52

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 v38, 0x0

    sget-object v37, LX/04pY;->A02:LX/04pZ;

    const/high16 v36, 0x41800000    # 16.0f

    const/high16 v31, 0x41400000    # 12.0f

    move-object/from16 v6, v37

    move/from16 v5, v36

    move/from16 v4, v31

    invoke-static {v6, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    sget-object v30, LX/04pw;->A04:LX/0cdo;

    sget-object v29, LX/04qQ;->A01:LX/1aAA;

    const/16 v28, 0x30

    move-object/from16 v7, v29

    move-object/from16 v5, v30

    move/from16 v4, v28

    invoke-static {v7, v0, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const v4, 0x63b66640

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_1e
    const v4, 0x63b67d80

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_1f
    const v4, 0x63b14c60

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_20
    const v4, 0x63b163a0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_22
    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v13, v5, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v26

    sget-object v25, LX/04sO;->A00:LX/04sO;

    invoke-static {v9}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v12

    sget-object v24, LX/04fR;->A00:LX/0glW;

    move-object/from16 v14, v24

    invoke-static {v15, v14, v12, v13}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    move-object/from16 v13, v34

    move-object/from16 v12, v61

    invoke-static {v14, v13, v12, v2, v10}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v15

    move-object/from16 v12, v18

    invoke-static {v0, v12, v10}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_23

    move-object/from16 v12, v39

    if-ne v14, v12, :cond_24

    :cond_23
    const/16 v13, 0x18

    new-instance v14, LX/0qlW;

    move-object/from16 v12, v18

    invoke-direct {v14, v12, v10, v13}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v15, v14}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    sget-object v23, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v10, v23

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v27

    invoke-static {v0, v4, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_25

    move-object/from16 v10, v39

    if-ne v14, v10, :cond_26

    :cond_25
    move-object/from16 v10, v20

    invoke-static {v0, v10}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v14

    :cond_26
    check-cast v14, LX/0pSi;

    sget-object v22, LX/04tJ;->A00:LX/0qPH;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    const-string v21, "ProfileBannerDiscoverySheet"

    move-object/from16 v12, v22

    move-object/from16 v10, v21

    invoke-static {v0, v13, v12, v14, v10}, LX/0FDZ;->A09(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {v9}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v20, LX/04oM;->A00:LX/04oO;

    const/high16 v19, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v48

    sget-wide v50, LX/10Ir;->A00:J

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v47, 0x3

    new-instance v10, LX/0RxI;

    move-object/from16 v43, v10

    move/from16 v44, v19

    move/from16 v45, v38

    move/from16 v46, v18

    invoke-direct/range {v43 .. v51}, LX/0RxI;-><init>(FFFIJJ)V

    move-object/from16 v13, v20

    invoke-static {v12, v13, v10}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v12

    move-object/from16 v10, v23

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v27

    invoke-static {v0, v4, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v41, :cond_30

    const v10, 0x11f02ee7

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f081245

    if-eqz v42, :cond_27

    const v10, 0x7f08139f

    :cond_27
    invoke-static {v0, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    move/from16 v10, v36

    invoke-static {v9, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v14, v12, v13}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v25

    move/from16 v10, v18

    invoke-virtual {v12, v9, v10, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v15

    move/from16 v14, v31

    move/from16 v13, v38

    invoke-static {v15, v14, v13, v14, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v27

    invoke-static {v0, v4, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v37

    move-object/from16 v13, v34

    move-object/from16 v10, v60

    invoke-static {v14, v13, v13, v10, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    move-object/from16 v14, v30

    move/from16 v13, v19

    move/from16 v10, v28

    invoke-static {v0, v14, v13, v10}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v27

    invoke-static {v0, v4, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v42, :cond_2f

    const v10, 0x78471607

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x41200000    # 10.0f

    move/from16 v10, v31

    invoke-static {v9, v10, v12}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v42

    const/16 v46, 0xc

    move-object/from16 v41, v0

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v28

    move-wide/from16 v47, v16

    invoke-static/range {v41 .. v48}, LX/0yka;->A00(LX/1aPl;LX/067b;FFIIJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v53

    move-object/from16 v12, v25

    move/from16 v10, v18

    invoke-virtual {v12, v9, v10, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v51

    move-object/from16 v50, v0

    move-wide/from16 v54, v16

    invoke-static/range {v50 .. v55}, LX/04oV;->A0K(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v0, v9, v10}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move-object/from16 v13, v34

    move-object/from16 v10, v59

    invoke-static {v9, v13, v13, v10, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    move-object/from16 v13, v29

    move-object/from16 v12, v30

    move/from16 v10, v28

    invoke-static {v13, v0, v12, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v27

    invoke-static {v0, v4, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v26

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0deg;->A01:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_28

    move-object/from16 v4, v39

    if-ne v7, v4, :cond_29

    :cond_28
    move-object/from16 v4, v34

    invoke-static {v5, v4}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, LX/0pSi;

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v5, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v4

    move-object/from16 v6, v24

    invoke-static {v10, v6, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    move-object/from16 v5, v22

    move-object/from16 v4, v21

    invoke-static {v0, v6, v5, v7, v4}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0deg;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    move/from16 v7, v19

    move/from16 v6, v38

    invoke-static {v9, v7, v6, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move-object v12, v0

    move-object v15, v10

    invoke-static/range {v12 .. v17}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p11, :cond_2e

    const v4, 0x4e4537

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f135908

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v13

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    shr-int/lit8 v4, v3, 0x12

    and-int/lit8 v17, v4, 0xe

    or-int v17, v17, v40

    move-object/from16 v16, v58

    invoke-static/range {v12 .. v17}, LX/0ctE;->A0N(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x40800000    # 4.0f

    :goto_f
    invoke-static {v0, v9, v4}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    sget-object v17, LX/10Ir;->A02:LX/02bR;

    invoke-static/range {v35 .. v35}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    invoke-static {v3}, LX/0D9f;->A19(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    move-object/from16 v4, v39

    if-ne v6, v4, :cond_2b

    :cond_2a
    const/16 v7, 0x45

    new-instance v6, LX/1Lmq;

    move-object/from16 v5, v35

    move-object/from16 v4, v57

    invoke-direct {v6, v5, v4, v7}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v18, 0x42200000    # 40.0f

    shr-int/lit8 v3, v3, 0xc

    and-int/lit16 v4, v3, 0x1c00

    const v3, 0xdb0006

    or-int/2addr v4, v3

    const/16 v21, 0x110

    move-object/from16 v13, v23

    move-object/from16 v14, v34

    move-object v15, v6

    move-object/from16 v16, v56

    move/from16 v19, v36

    move/from16 v20, v4

    move/from16 v23, v2

    invoke-static/range {v12 .. v23}, LX/0seo;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIZZ)V

    invoke-static {v1, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x560c8530

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2c
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/4 v12, 0x2

    new-instance v0, LX/1Mru;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v58

    move-object/from16 v6, v59

    move-object/from16 v7, v61

    move-object/from16 v8, v60

    move-object/from16 v9, v57

    move-object/from16 v10, v56

    move/from16 v13, v32

    move/from16 v14, v33

    invoke-direct/range {v2 .. v14}, LX/1Mru;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void

    :cond_2e
    const v4, 0x51bd70

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f080f1a

    invoke-static {v0, v4, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    const v4, 0x7f137eee

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v34

    move-object/from16 v4, v58

    invoke-static {v6, v5, v4, v2, v8}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x41400000    # 12.0f

    goto/16 :goto_f

    :cond_2f
    const v10, 0x78496725

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_30
    const v10, 0x11f542f7

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d
.end method

.method public static final A03(LX/1aPl;LX/0ynm;LX/0ZUp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 38

    const v1, 0xab68779

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_5

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    move/from16 v3, v25

    invoke-static {v0, v2, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v25

    and-int/lit16 v3, v3, 0x180

    move-object/from16 p5, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v3, v25

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v4, v1, 0x493

    const/16 v3, 0x492

    const/16 v24, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x466abc94

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v4, v24

    invoke-static {v5, v3, v0, v4}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v5, v7, LX/0ZUp;->A06:LX/0qnb;

    sget-object v4, LX/18xc;->A00:LX/18xc;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v7, LX/0ZUp;->A03:LX/0eRh;

    move-object/from16 v23, v4

    :goto_1
    sget-object v22, LX/067b;->A00:LX/04fZ;

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    const/4 v9, 0x0

    invoke-static/range {v21 .. v21}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v20, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v23, LX/10Ir;->A01:LX/0eRh;

    goto :goto_1

    :cond_5
    move/from16 v1, v25

    goto/16 :goto_0

    :cond_6
    move-object/from16 v4, v19

    invoke-static {v0, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v8, v10, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v33, LX/10Ir;->A03:LX/02bR;

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v3, :cond_8

    :cond_7
    const/16 v12, 0x46

    new-instance v5, LX/1Lmq;

    move-object/from16 v4, p4

    invoke-direct {v5, v11, v4, v12}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v15, v1, 0x70

    move/from16 v4, v20

    if-eq v15, v4, :cond_9

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_20

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_9
    const/4 v11, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_a

    if-ne v4, v3, :cond_b

    :cond_a
    const/16 v4, 0x18

    invoke-static {v0, v2, v4}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v4

    :cond_b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, v22

    move-object/from16 v12, v16

    invoke-virtual {v12, v11, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v30

    const v36, 0xc00006

    const/16 v37, 0x160

    const/16 v27, 0x0

    const/16 v16, 0x1

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 p1, v24

    invoke-static/range {v28 .. v39}, LX/0seo;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIZZ)V

    const/high16 v11, 0x41c00000    # 24.0f

    move-object/from16 v4, v21

    invoke-static {v4, v9, v11, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    invoke-static {v0, v4, v11}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v0, v8, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v5, v7, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v4, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    move-object v13, v4

    const-string v31, ""

    if-nez v4, :cond_c

    move-object/from16 v13, v31

    :cond_c
    iget-object v4, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_d

    move-object/from16 v31, v4

    :cond_d
    move/from16 v4, v20

    if-eq v15, v4, :cond_e

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_1f

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_e
    const/4 v4, 0x1

    :goto_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_f

    if-ne v9, v3, :cond_10

    :cond_f
    const/16 v4, 0x2b

    invoke-static {v0, v2, v4}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v9

    :cond_10
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v20

    if-eq v15, v4, :cond_11

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_1e

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_11
    const/4 v11, 0x1

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_12

    if-ne v4, v3, :cond_13

    :cond_12
    const/16 v11, 0x2c

    new-instance v4, LX/0BOE;

    invoke-direct {v4, v2, v11}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v11, v7, LX/0ZUp;->A03:LX/0eRh;

    iget-object v11, v11, LX/0eRh;->A02:LX/0n6t;

    sget-object v12, LX/0n6t;->A04:LX/0n6t;

    invoke-static {v11, v12}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    shr-int/lit8 v11, v1, 0x6

    and-int/lit8 v34, v11, 0xe

    const/high16 v11, 0x36000000

    or-int v34, v34, v11

    const/16 v35, 0x40

    move-object/from16 v26, v0

    move-object/from16 v28, v23

    move-object/from16 v29, p5

    move-object/from16 v30, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move/from16 v37, v16

    move/from16 p0, v16

    invoke-static/range {v26 .. v38}, LX/0zmO;->A01(LX/1aPl;LX/067b;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iget-object v9, v7, LX/0ZUp;->A05:LX/1Pnk;

    sget-object v4, LX/18vz;->A00:LX/18vz;

    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x5118c59

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_5
    move/from16 v4, v24

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/0V73;->A0b(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v0, v8, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v4

    move/from16 v5, v20

    if-eq v15, v5, :cond_14

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_1b

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_14
    const/4 v5, 0x1

    :goto_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_15

    if-ne v8, v3, :cond_16

    :cond_15
    const/16 v5, 0x17

    invoke-static {v0, v2, v5}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v8

    :cond_16
    check-cast v8, LX/0NhA;

    const v5, 0x7f1339dd

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object v5, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v5, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v37

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v10, v7, LX/0ZUp;->A07:Z

    xor-int/lit8 v34, v10, 0x1

    move-object/from16 v9, v22

    invoke-virtual {v4, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v36

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v32, 0xc00000

    move-object/from16 v35, v0

    move-object/from16 p0, v29

    move-object/from16 p2, v8

    move/from16 p3, v34

    invoke-static/range {v35 .. v41}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v8, v20

    if-eq v15, v8, :cond_17

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_1a

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_17
    const/4 v8, 0x1

    :goto_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_18

    if-ne v1, v3, :cond_19

    :cond_18
    const/16 v3, 0x18

    new-instance v1, LX/0SqR;

    invoke-direct {v1, v2, v3}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0NhA;

    const v3, 0x7f137854

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v8, v3, LX/04nI;->A02:J

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v37

    const/16 p0, 0x3

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    move/from16 p1, v24

    move/from16 p2, v24

    invoke-virtual/range {v35 .. v40}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v28

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v27

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1e14

    move-object/from16 v31, v1

    move/from16 v35, v10

    invoke-static/range {v26 .. v35}, LX/0ctE;->A08(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x3f42b1ce

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_1a
    const/4 v8, 0x0

    goto :goto_7

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1c
    sget-object v4, LX/18wz;->A00:LX/18wz;

    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, -0x62df0212

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static/range {v24 .. v24}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v0, v8, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/0V6V;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0Y9v;->A01(LX/1aPl;J)V

    move/from16 v4, v16

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1d
    instance-of v4, v9, LX/18tz;

    if-eqz v4, :cond_21

    const v4, -0x62da439f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/18tz;

    iget-object v4, v9, LX/18tz;->A00:LX/066S;

    move-object v12, v4

    iget v11, v7, LX/0ZUp;->A01:I

    iget v9, v7, LX/0ZUp;->A00:I

    move-object/from16 v4, v23

    iget v4, v4, LX/0eRh;->A01:I

    const/high16 v33, 0x30000

    move-object/from16 v27, v21

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move/from16 v30, v11

    move/from16 v31, v9

    move/from16 v32, v4

    move/from16 v34, v24

    invoke-static/range {v26 .. v34}, LX/0YP5;->A00(LX/1aPl;LX/067b;LX/066S;Lcom/instagram/music/common/model/MusicAssetModel;IIIII)V

    goto/16 :goto_5

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_21
    const v2, 0x511835b

    move/from16 v1, v24

    invoke-static {v0, v6, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_23
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v9, 0xd

    new-instance v0, LX/1Ntc;

    move-object v3, v0

    move-object/from16 v4, p4

    move-object v5, v7

    move-object v6, v2

    move-object/from16 v7, p5

    move/from16 v8, v25

    invoke-direct/range {v3 .. v9}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;I)V
    .locals 9

    const v0, -0x586ca472    # -4.089996E-15f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v7, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c898cd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4994312f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1d

    invoke-static {v1, v7, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v3, p2

    goto :goto_0
.end method
