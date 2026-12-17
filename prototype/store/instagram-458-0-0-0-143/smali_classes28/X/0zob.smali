.class public abstract LX/0zob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/04ws;

.field public static final A02:LX/04ws;

.field public static final A03:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/04ws;->A0P:LX/04ws;

    new-instance v0, LX/04wt;

    invoke-direct {v0, v1}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v2, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v0, v2}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0zob;->A02:LX/04ws;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0zob;->A01:LX/04ws;

    sget-object v1, LX/04ws;->A0P:LX/04ws;

    new-instance v0, LX/04wt;

    invoke-direct {v0, v1}, LX/04wt;-><init>(LX/04ws;)V

    invoke-virtual {v0, v2}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0zob;->A03:LX/04ws;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    sput-wide v0, LX/0zob;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;LX/02bR;IIIIIZZZZ)V
    .locals 64

    move-object/from16 v30, p1

    move-object/from16 v58, p11

    move-object/from16 v1, p2

    move-object/from16 v0, v58

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v24, 0x3

    move-object/from16 v57, p12

    move-object/from16 v1, v57

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2fd58d0d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p15

    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v6, p15, v2

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v58

    invoke-static {v0, v2, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 v56, p13

    if-nez v2, :cond_3

    move/from16 v2, v56

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p15, v2

    const/high16 v3, 0x20000

    move/from16 v28, p18

    if-nez v2, :cond_4

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p15, v2

    move/from16 v55, p14

    if-nez v2, :cond_5

    move/from16 v2, v55

    invoke-static {v0, v2}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_5
    const/high16 v23, 0xc00000

    and-int v2, p15, v23

    move/from16 v27, p19

    if-nez v2, :cond_6

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    move/from16 v26, p20

    if-nez v2, :cond_7

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    move/from16 v25, p21

    if-nez v2, :cond_8

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_8
    move/from16 v4, p16

    and-int/lit8 v2, p16, 0x6

    move-object/from16 p0, p4

    if-nez v2, :cond_1c

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v22, p16, v2

    :goto_1
    and-int/lit8 v2, p16, 0x30

    move-object/from16 v59, p10

    if-nez v2, :cond_9

    move-object/from16 v2, v59

    invoke-static {v0, v2}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v22, v22, v2

    :cond_9
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v63, p5

    if-nez v2, :cond_a

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v22, v22, v2

    :cond_a
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v62, p6

    if-nez v2, :cond_b

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v22, v22, v2

    :cond_b
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v61, p7

    if-nez v2, :cond_c

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v22, v22, v2

    :cond_c
    const/high16 v2, 0x30000

    and-int v2, v2, p16

    move-object/from16 v60, p8

    if-nez v2, :cond_d

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v22, v22, v2

    :cond_d
    const/high16 v2, 0x180000

    and-int v2, p16, v2

    move-object/from16 v29, p9

    if-nez v2, :cond_e

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v22, v22, v2

    :cond_e
    move/from16 v48, p17

    and-int v8, p17, v3

    if-eqz v8, :cond_1b

    or-int v22, v22, v23

    :cond_f
    :goto_2
    const v2, 0x12492493

    and-int v3, v6, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_10

    const v7, 0x492493

    and-int v7, v7, v22

    const v3, 0x492492

    const/4 v2, 0x0

    if-eq v7, v3, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v8, :cond_12

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x3fe032b9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    if-nez p9, :cond_16

    const v2, -0x7bcdaad0

    invoke-static {v0, v2, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const/4 v9, 0x0

    :goto_3
    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_14

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_15

    :cond_14
    invoke-static/range {v57 .. v57}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/0EDr;

    invoke-static/range {v30 .. v30}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v7

    const/16 v42, 0x0

    invoke-static {v10, v7, v8}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v2, -0x6f5935aa

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x67744897

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    const v2, 0x7f137ad8

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_19

    :cond_18
    const/4 v7, 0x1

    const/16 v2, 0x5ae

    invoke-static {v3, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v8, v3, v7}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LX/02bQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x9eac5e0

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto/16 :goto_3

    :cond_1b
    and-int v2, p16, v23

    if-nez v2, :cond_f

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v22, v22, v2

    goto/16 :goto_2

    :cond_1c
    move/from16 v22, v4

    goto/16 :goto_1

    :cond_1d
    move v6, v1

    goto/16 :goto_0

    :cond_1e
    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v8, v10, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v16, LX/03RH;->A00:LX/03RH;

    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v7, v18

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    invoke-static {v0, v8, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v20

    invoke-static {v0, v7, v12}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v13

    move-object/from16 v12, p0

    move/from16 v7, v24

    invoke-static {v12, v5, v7}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v43

    sget-object v44, LX/0uda;->A00:LX/1aXn;

    const/16 v46, 0x30

    const/16 v47, 0x1dc

    move-object/from16 v41, v0

    move-object/from16 v45, v9

    invoke-static/range {v41 .. v47}, LX/10jb;->A0B(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;LX/02bQ;II)V

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v33

    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v19

    invoke-virtual {v13, v7, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v32

    and-int/lit8 v36, v6, 0xe

    const v37, 0xab7c

    const-wide/16 v38, 0x0

    const/16 v17, 0x1

    move-object/from16 v31, v0

    move-object/from16 v34, p2

    move/from16 v35, v24

    invoke-static/range {v31 .. v39}, LX/04oV;->A1A(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    move/from16 v6, v17

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v16

    move-object/from16 v6, v19

    invoke-virtual {v9, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v9

    const/16 v16, 0x0

    move-object/from16 v6, v18

    invoke-interface {v9, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v6, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v13

    new-instance v9, LX/1Olp;

    move-object/from16 v31, v9

    move-object/from16 v32, p1

    move-object/from16 v33, v63

    move-object/from16 v34, v59

    move-object/from16 v35, v58

    move-object/from16 v36, v57

    move-object/from16 v37, v3

    move/from16 v38, v56

    move/from16 v39, v55

    move/from16 v40, v28

    move/from16 v41, v27

    invoke-direct/range {v31 .. v41}, LX/1Olp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;LX/02bR;LX/0EDr;IIZZ)V

    const/16 v14, 0x36

    const v6, -0x2b024727

    invoke-static {v0, v7, v13, v9, v6}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/017k;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    const/16 v40, 0x1

    if-eqz p19, :cond_20

    :cond_1f
    const/16 v40, 0x0

    :cond_20
    invoke-static/range {v18 .. v18}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v3, v16

    invoke-static {v6, v12, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    sget-object v3, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v3, v0, v14}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v0, v8, v3, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f137ae6

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0ctD;->A00:LX/0ctD;

    const/16 v52, 0x5

    move-object/from16 v49, v12

    move-object/from16 v50, v0

    move-object/from16 v51, v42

    move/from16 v53, v5

    move/from16 v54, v17

    invoke-virtual/range {v49 .. v54}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v32

    if-nez p18, :cond_21

    const/16 v37, 0x1

    if-eqz p19, :cond_22

    :cond_21
    const/16 v37, 0x0

    :cond_22
    shr-int/lit8 v3, v22, 0x9

    and-int/lit8 v36, v3, 0xe

    or-int v36, v36, v23

    move-object/from16 v31, v0

    move-object/from16 v35, v62

    invoke-static/range {v31 .. v37}, LX/0ctE;->A0Q(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0, v5}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v0, v8, v6, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v20

    invoke-static {v0, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p20, :cond_24

    const v3, 0x5f87673e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137ae7

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v49 .. v54}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v35

    shr-int/lit8 v3, v22, 0xc

    and-int/lit8 v39, v3, 0xe

    or-int v39, v39, v23

    move-object/from16 v34, v0

    move-object/from16 v36, v33

    move-object/from16 v38, v61

    invoke-static/range {v34 .. v40}, LX/0ctE;->A0Q(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_4
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p21, :cond_23

    const v3, 0x5f8de180

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137aec

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v12, v0}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v35

    shr-int/lit8 v3, v22, 0xf

    and-int/lit8 v39, v3, 0xe

    or-int v39, v39, v23

    move-object/from16 v34, v0

    move-object/from16 v36, v33

    move-object/from16 v38, v60

    invoke-static/range {v34 .. v40}, LX/0ctE;->A0Q(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_5
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v17

    invoke-static {v2, v3}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x7cb76fd1

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_23
    const v3, 0x5f9387f7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_24
    const v3, 0x5f8d1537

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_25
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_26
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v0, LX/0jbq;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v35, p0

    move-object/from16 v36, v63

    move-object/from16 v37, v62

    move-object/from16 v38, v61

    move-object/from16 v39, v60

    move-object/from16 v40, v29

    move-object/from16 v41, v59

    move-object/from16 v42, v58

    move-object/from16 v43, v57

    move/from16 v44, v56

    move/from16 v45, v55

    move/from16 v46, v1

    move/from16 v47, v4

    move/from16 v49, v28

    move/from16 v50, v27

    move/from16 v51, v26

    move/from16 v52, v25

    invoke-direct/range {v31 .. v52}, LX/0jbq;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;LX/02bR;IIIIIZZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bR;LX/02bR;IIIZZ)V
    .locals 16

    move-object/from16 v8, p1

    const v0, -0x64dfb106

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_11

    invoke-static {v1, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v4, 0x20

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v1, v9, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move/from16 v13, p6

    if-nez v0, :cond_2

    invoke-static {v1, v13}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move/from16 v5, p9

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v3, p10

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {v1, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v15, p8

    and-int/lit16 v6, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v1, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v0, 0x492493

    and-int v7, v2, v0

    const v0, 0x492492

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x59de2028

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v13}, LX/10wm;->A01(I)LX/10wm;

    move-result-object p2

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object p0

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object p1

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v4, :cond_a

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v4, 0x1

    :goto_1
    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0V95;->A1M(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 p8, 0x4

    new-instance v0, LX/0bdu;

    move-object/from16 p3, v0

    move-object/from16 p4, v11

    move-object/from16 p6, v9

    move-object/from16 p7, v12

    move/from16 p9, v3

    move/from16 p10, v5

    invoke-direct/range {p3 .. p10}, LX/0bdu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0xf

    and-int/lit16 v2, v2, 0x380

    const v4, 0x30000006

    or-int/2addr v2, v4

    const/16 p8, 0xd38

    const-string p5, "riff_sticker_factory_grid"

    move-object/from16 p3, v1

    move-object/from16 p4, v8

    move-object/from16 p6, v0

    move/from16 p7, v2

    invoke-static/range {p0 .. p8}, LX/10bz;->A0A(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7eb7bdf6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x2

    new-instance v7, LX/0ep0;

    move/from16 p2, v3

    move/from16 p1, v5

    invoke-direct/range {v7 .. v18}, LX/0ep0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v2, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 15

    const v0, -0x613a55c9

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_3

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v9, p1

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x640cf90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, p0, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v10

    goto :goto_0

    :cond_4
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137ae9

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {p0, v6, v7, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f137ae8

    if-eqz p3, :cond_5

    const v0, 0x7f137ad1

    :cond_5
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p3

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v4, v2, v9, v5, v13}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object p0

    invoke-static/range {v14 .. v19}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7064836c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v11, 0x9

    new-instance v8, LX/1Nsz;

    invoke-direct/range {v8 .. v13}, LX/1Nsz;-><init>(Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
