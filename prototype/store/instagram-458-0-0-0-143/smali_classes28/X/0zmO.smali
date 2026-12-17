.class public abstract LX/0zmO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0miK;->A06:LX/0miK;

    sget-object v2, LX/0miK;->A03:LX/0miK;

    sget-object v1, LX/0miK;->A04:LX/0miK;

    sget-object v0, LX/0miK;->A05:LX/0miK;

    filled-new-array {v3, v2, v1, v0}, [LX/0miK;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0zmO;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/music/common/model/MusicAssetModel;LX/0fZq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 46

    move-object/from16 v29, p1

    move-object/from16 v8, p7

    const/4 v3, 0x0

    const/4 v10, 0x2

    move-object/from16 v45, p4

    move-object/from16 v44, p5

    move-object/from16 v43, p8

    move-object/from16 v2, v45

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-static {v10, v2, v1, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x71b9359f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v7, p3

    if-nez v1, :cond_d

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 v28, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move-object/from16 v27, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v26, p10

    and-int/lit8 v6, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_5

    and-int v2, v2, p9

    if-nez v2, :cond_6

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v26

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_7

    and-int v2, p9, v2

    if-nez v2, :cond_8

    invoke-static {v0, v8}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v6, :cond_9

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v5, :cond_b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    const/16 v2, 0x59e

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x68a615d2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v25, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    invoke-static {v5, v2, v0, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v29

    move-object/from16 v2, v23

    invoke-interface {v5, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v22, LX/04pw;->A00:LX/0cdn;

    sget-object v6, LX/04qQ;->A07:LX/0Mxm;

    const/16 v21, 0x30

    move-object/from16 v5, v22

    move/from16 v2, v21

    invoke-static {v6, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v4

    goto/16 :goto_0

    :cond_e
    move-object/from16 v5, v20

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v19

    invoke-static {v0, v11, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v6, v11, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    move-object/from16 v5, v17

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v5, v23

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v5, v20

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v9, v5}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v14

    if-eqz p6, :cond_14

    const v5, -0xf25ad90

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f080cdf

    invoke-static {v0, v5, v3, v10, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v0}, LX/0TU7;->A14(LX/1aPl;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v14, v15}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v5, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    move-object/from16 v5, v27

    invoke-static {v10, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v9, v5}, LX/0AtB;->A00(FF)F

    move-result v5

    invoke-static {v10, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v31

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v7, LX/0fZq;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v34

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v36

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v16

    invoke-virtual {v14, v5, v15}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    const/16 v31, 0x0

    const/high16 v9, 0x42300000    # 44.0f

    const/4 v5, 0x0

    invoke-static {v10, v9, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v33

    const/4 v12, 0x1

    move-object/from16 v32, v0

    move-object/from16 v35, v13

    invoke-static/range {v32 .. v37}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    sget-object v35, LX/0zmO;->A00:LX/02bR;

    invoke-static/range {v24 .. v24}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v40

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f

    move-object/from16 v9, v25

    if-ne v10, v9, :cond_10

    :cond_f
    const/16 v13, 0x47

    new-instance v10, LX/1Lmq;

    move-object/from16 v9, v24

    invoke-direct {v10, v9, v8, v13}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v15}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v32

    shr-int/lit8 v9, v1, 0x3

    and-int/lit16 v9, v9, 0x1c00

    const v13, 0x6000006

    or-int/2addr v9, v13

    const/16 v39, 0xe0

    move-object/from16 v30, v0

    move-object/from16 v33, v10

    move-object/from16 v34, v43

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v9

    move/from16 v41, v3

    invoke-static/range {v30 .. v41}, LX/0seo;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIZZ)V

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v10, 0x41c00000    # 24.0f

    move-object/from16 v9, v23

    invoke-static {v9, v5, v5, v10}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v9

    move-object/from16 v13, v22

    move/from16 v5, v21

    invoke-static {v0, v13, v10, v5}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v5, v20

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v7, LX/0fZq;->A07:Ljava/lang/String;

    iget-object v10, v7, LX/0fZq;->A06:Ljava/lang/String;

    iget-object v9, v7, LX/0fZq;->A04:Ljava/lang/String;

    iget-object v5, v7, LX/0fZq;->A02:LX/0eRh;

    shl-int/lit8 v14, v1, 0x6

    const v1, 0xe000

    and-int/2addr v1, v14

    const/high16 v15, 0x6000000

    or-int/2addr v1, v15

    invoke-static {v14, v1}, LX/0TU7;->A0R(II)I

    move-result v38

    const/16 v39, 0x2c0

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v45

    move-object/from16 v37, v44

    move/from16 v40, v3

    move/from16 v41, v12

    move/from16 v42, v3

    invoke-static/range {v30 .. v42}, LX/0zmO;->A01(LX/1aPl;LX/067b;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iget-object v9, v7, LX/0fZq;->A03:LX/0qnf;

    sget-object v1, LX/0jKk;->A00:LX/0jKk;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x4df9670f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v3, v12}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x5c7fbade

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_11
    sget-object v1, LX/0jKl;->A00:LX/0jKl;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x7132cfd3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v23 .. v23}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v1, v16

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v6, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v5, v1}, LX/0V6V;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0Y9v;->A01(LX/1aPl;J)V

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_12
    instance-of v1, v9, LX/0jJm;

    if-eqz v1, :cond_15

    const v1, -0x712dd151

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-nez p2, :cond_13

    const v1, -0x712dd152

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_13
    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/0jJm;

    iget-object v10, v9, LX/0jJm;->A00:LX/066S;

    iget v9, v7, LX/0fZq;->A01:I

    iget v6, v7, LX/0fZq;->A00:I

    iget v1, v5, LX/0eRh;->A01:I

    const/high16 v20, 0x30000

    move-object v13, v0

    move-object/from16 v14, v23

    move-object v15, v10

    move-object/from16 v16, v28

    move/from16 v17, v9

    move/from16 v18, v6

    move/from16 v19, v1

    move/from16 v21, v3

    invoke-static/range {v13 .. v21}, LX/0YP5;->A00(LX/1aPl;LX/067b;LX/066S;Lcom/instagram/music/common/model/MusicAssetModel;IIIII)V

    goto :goto_3

    :cond_14
    const v5, -0xf1dbdbb

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_15
    const v1, -0x4df96d45

    invoke-static {v0, v2, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_17
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v20, 0xa

    new-instance v0, LX/1Nuf;

    move-object v9, v0

    move-object v10, v7

    move-object/from16 v11, v29

    move-object/from16 v12, v45

    move-object/from16 v13, v44

    move-object v14, v8

    move-object/from16 v15, v43

    move-object/from16 v16, v28

    move-object/from16 v17, v27

    move/from16 v18, v4

    move/from16 v19, v26

    invoke-direct/range {v9 .. v20}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 42

    move-object/from16 v29, p1

    move/from16 v6, p11

    move/from16 v26, p12

    move/from16 v23, p10

    const/4 v9, 0x1

    move-object/from16 v41, p2

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    move-object/from16 v2, v40

    move-object/from16 v1, v39

    move-object/from16 v0, v41

    invoke-static {v9, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, p6

    move-object/from16 v37, p7

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const v0, -0x350d79e9    # -7947019.5f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v28, p3

    if-nez v0, :cond_10

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v27, p9

    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    move/from16 v0, v27

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    move/from16 v0, v27

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static {v3, v6}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    move/from16 v0, v27

    and-int/lit16 v7, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_b

    and-int v0, p8, v0

    if-nez v0, :cond_c

    const/4 v7, 0x0

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    const v0, 0x12492493

    and-int v8, v1, v0

    const v0, 0x12492492

    const/16 v24, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_d

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_d
    move/from16 v0, v23

    invoke-static {v0, v4}, LX/0D59;->A1b(ZI)Z

    move-result v23

    invoke-static {v6, v5}, LX/0252;->A1b(ZI)Z

    move-result v6

    move/from16 v0, v26

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x49d92d4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/high16 v22, 0x42400000    # 48.0f

    const/high16 v5, 0x42100000    # 36.0f

    const/high16 v33, 0x41e00000    # 28.0f

    if-eqz v6, :cond_f

    const/high16 v22, 0x42800000    # 64.0f

    const/high16 v5, 0x42880000    # 68.0f

    const/high16 v33, 0x41900000    # 18.0f

    const/high16 v34, 0x40e00000    # 7.0f

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v12, 0x41300000    # 11.0f

    :goto_1
    invoke-static/range {v29 .. v29}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/high16 v34, 0x41400000    # 12.0f

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v12, 0x41200000    # 10.0f

    goto :goto_1

    :cond_10
    move v1, v2

    goto/16 :goto_0

    :cond_11
    move-object/from16 v4, v21

    invoke-static {v3, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v20

    invoke-static {v3, v11, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v4, v19

    invoke-static {v3, v8, v4, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v8}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    if-nez p3, :cond_12

    const/4 v5, 0x0

    :cond_12
    invoke-static {v4, v5}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v5

    if-eqz v26, :cond_19

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v8, v4}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    :goto_2
    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v7, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v14

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v5, v16

    invoke-static {v4, v5, v14, v15}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v7, v14}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v5

    move v15, v13

    move-object/from16 v4, v38

    invoke-static {v5, v10, v10, v4, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    if-eqz v6, :cond_13

    const/high16 v13, 0x41400000    # 12.0f

    :cond_13
    invoke-static {v5, v15, v12, v13, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v5

    invoke-static {v5, v3, v10}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v3, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v3, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v3, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v3, v11, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v3, v5, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    shr-int/lit8 v11, v1, 0x9

    and-int/lit8 v5, v11, 0xe

    shr-int/lit8 v4, v1, 0x12

    and-int/lit8 v4, v4, 0x70

    invoke-static {v5, v4, v11}, LX/0T75;->A0P(III)I

    move-result v35

    move-object/from16 v30, v3

    move-object/from16 v31, v41

    move-object/from16 v32, v37

    move/from16 v36, v23

    invoke-static/range {v30 .. v36}, LX/0zmO;->A02(LX/1aPl;LX/0eRh;Lkotlin/jvm/functions/Function0;FFIZ)V

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v31

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v33, v4, 0xe

    move-object/from16 v32, v40

    invoke-static/range {v30 .. v35}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    const-string v11, "\u00b7"

    invoke-static {v3, v12, v11, v4, v5}, LX/04oV;->A2y(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v35

    invoke-virtual {v10, v8, v14, v9}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v31

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v34, v4, 0xe

    move-object/from16 v33, v39

    invoke-static/range {v30 .. v36}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_18

    const v4, -0x2945b215

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, v25

    invoke-static {v1, v4}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_15

    :cond_14
    move-object/from16 v1, v28

    invoke-static {v3, v1}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v11

    :cond_15
    check-cast v11, LX/0pSi;

    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    move/from16 v1, v22

    invoke-static {v8, v7, v1}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v4

    move-object/from16 v1, v16

    invoke-static {v8, v1, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    if-eqz v6, :cond_17

    const/high16 v8, 0x3f800000    # 1.0f

    const v1, 0x51400f86

    invoke-static {v3, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A1B:J

    :goto_3
    move/from16 v1, v24

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v7, v8, v4, v5}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v4

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v6, :cond_16

    const/4 v1, 0x0

    :cond_16
    invoke-static {v4, v7, v1}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v4

    const-string v1, "ProfileMusicReplySheet"

    invoke-static {v3, v4, v10, v11, v1}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_4
    move/from16 v1, v24

    invoke-static {v0, v1, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1eb3b0be

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_17
    const/high16 v8, 0x40000000    # 2.0f

    const v1, 0x5140160e

    invoke-static {v3, v1}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v4

    goto :goto_3

    :cond_18
    const v1, -0x293a6e5b

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_19
    move-object v4, v8

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v10, LX/1Mwb;

    move-object/from16 v11, v38

    move-object/from16 v12, v41

    move-object/from16 v13, v29

    move-object/from16 v14, v37

    move-object/from16 v15, v40

    move-object/from16 v16, v28

    move-object/from16 v17, v39

    move/from16 v18, v2

    move/from16 v19, v27

    move/from16 v20, v9

    move/from16 v21, v23

    move/from16 v22, v26

    move/from16 v23, v6

    invoke-direct/range {v10 .. v23}, LX/1Mwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0eRh;Lkotlin/jvm/functions/Function0;FFIZ)V
    .locals 21

    const v0, -0x1c77c409

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 p5, p3

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {v5, v9}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x406e82b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v11, v4, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v6, LX/067b;->A00:LX/04fZ;

    move/from16 v0, p5

    invoke-static {v6, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0V6V;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-static {v1, v10, v10, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v2, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0n6t;->A04:LX/0n6t;

    if-ne v11, v0, :cond_9

    const v0, -0x42a807e2

    invoke-static {v5, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v10, v0, v1}, LX/0Y9v;->A07(LX/1aPl;LX/067b;J)V

    :goto_1
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f081245

    if-eqz v16, :cond_7

    const v0, 0x7f08139f

    :cond_7
    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    const v0, 0x7f130ba0

    if-eqz v16, :cond_8

    const v0, 0x7f130b9f

    :cond_8
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2984e37b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    const v0, -0x42a655c3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget v0, v4, LX/0eRh;->A00:F

    invoke-static {v5}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide p3

    const/high16 p0, 0x3fc00000    # 1.5f

    const/16 p2, 0x5f6

    const/high16 p1, 0x30000000

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v0

    invoke-static/range {v17 .. v25}, LX/0whv;->A00(LX/1aPl;LX/067b;LX/0212;FFIIJ)V

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/1Lym;

    move v5, v9

    move v6, v3

    move-object v2, v4

    move-object/from16 v3, p6

    move/from16 v4, p5

    invoke-direct/range {v1 .. v8}, LX/1Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
