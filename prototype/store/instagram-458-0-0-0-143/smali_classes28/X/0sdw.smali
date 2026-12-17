.class public abstract LX/0sdw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0auH;LX/0oeK;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 49

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move/from16 v24, p9

    const/4 v4, 0x0

    move-object/from16 p2, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v4, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    const v1, -0x69627893

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_17

    move-object/from16 v1, p3

    invoke-static {v0, v1, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v26, p7

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move/from16 v25, p8

    if-nez v2, :cond_2

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_16

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v3, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_6

    and-int v2, v2, p5

    if-nez v2, :cond_7

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v6, :cond_8

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v10, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v27, v10

    :cond_9
    move/from16 v2, v24

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x289269a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    move-object/from16 v2, p3

    iget-object v2, v2, LX/0oeK;->A04:LX/00wH;

    move-object/from16 v46, v2

    iget-object v2, v2, LX/00wH;->A0L:Ljava/lang/String;

    move-object/from16 v42, v2

    if-eqz p8, :cond_b

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const-string v3, "0"

    move-object/from16 v2, v42

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v3, "[key("

    move-object/from16 v2, v42

    invoke-static {v3, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ")]"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_b
    const/high16 v22, 0x41400000    # 12.0f

    invoke-static/range {v22 .. v22}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_c

    invoke-static {v0, v4}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_c
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_d

    invoke-static {v0, v4}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_d
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v5}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v13

    const/16 v21, 0x0

    const/high16 v20, 0x3f100000    # 0.5625f

    move-object/from16 v3, v28

    move/from16 v2, v20

    invoke-static {v3, v2, v4}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v2

    const-wide/16 v34, 0x0

    invoke-static {v2, v8}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v2, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0o:J

    move/from16 v12, v16

    invoke-static {v15, v8, v12, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    if-eqz v10, :cond_15

    const v3, 0x45e38273

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v19

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_e

    if-ne v3, v5, :cond_f

    :cond_e
    const/16 v3, 0x97

    invoke-static {v0, v10, v3}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v3

    :cond_f
    move-object/from16 v8, v19

    invoke-static {v8, v3, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_2
    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v3, v18

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_10

    if-ne v10, v5, :cond_11

    :cond_10
    const/16 v37, 0x10

    new-instance v10, LX/0dsQ;

    move-object/from16 v40, p2

    move-object/from16 v41, v9

    move-object/from16 v36, v10

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    invoke-direct/range {v36 .. v41}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    move-object/from16 v12, v21

    move/from16 v2, v18

    invoke-static {v15, v12, v12, v10, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-static {v0, v9, v13, v14}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    if-ne v2, v5, :cond_13

    :cond_12
    const/16 v3, 0x1b

    new-instance v2, LX/1Lmk;

    invoke-direct {v2, v9, v3, v13, v14}, LX/1Lmk;-><init>(Landroidx/compose/animation/core/Animatable;IJ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v2}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    sget-object v31, LX/00la;->A05:LX/00la;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_14

    const/16 v2, 0x2b

    invoke-static {v0, v6, v2}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v12

    move-object/from16 v32, v2

    move/from16 v33, v16

    move/from16 v36, v4

    invoke-static/range {v29 .. v36}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v17, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v3, 0x45e50fa3

    invoke-static {v0, v3, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v19, v3

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_17
    move v1, v11

    goto/16 :goto_0

    :cond_18
    move-object/from16 v2, v17

    invoke-static {v0, v8, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v9, v10, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v2, p3

    iget-object v2, v2, LX/0oeK;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const/16 v41, 0x0

    invoke-static {v0, v2}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v12

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v13, v12, v2}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v24, :cond_1f

    if-eqz v27, :cond_1f

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_1f

    const v2, 0x13df1ef5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v42

    invoke-static {v0, v2, v4}, LX/0jj4;->A00(LX/1aPl;Ljava/lang/String;I)LX/0m0F;

    move-result-object v33

    sget-object v40, LX/0F8r;->A03:LX/0F8r;

    const/16 v43, 0x64

    new-instance v32, LX/0mU5;

    move-object/from16 v39, v32

    move/from16 v42, v20

    move/from16 v44, v18

    move/from16 v45, v18

    invoke-direct/range {v39 .. v45}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_19

    const/16 v2, 0xc4

    invoke-static {v0, v7, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v5, 0x70000

    and-int/2addr v1, v5

    const v5, 0x30c00180

    or-int/2addr v1, v5

    const/16 v47, 0x6000

    const v48, 0xbd50

    const/16 v5, 0xc76

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v21

    move-object/from16 v34, v27

    move-object/from16 v35, v21

    move-object/from16 v36, v46

    move-object/from16 v38, v21

    move-object/from16 v39, v2

    move/from16 v40, v22

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    move/from16 v45, v4

    move/from16 v46, v1

    invoke-static/range {v29 .. v48}, LX/0mYY;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0mU5;LX/0m0F;LX/0auH;LX/0mlL;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    sget-object v13, LX/04pY;->A02:LX/04pZ;

    const v12, 0x3fd15555

    invoke-static {v13, v12, v4}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v3, v1}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v1

    sget-object v6, LX/04fR;->A00:LX/0glW;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v1, v6, v5}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v13, v12, v4}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v3, v1}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v12

    invoke-static {v0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v1

    invoke-static {v7, v1, v6, v5}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v2, 0x7f080e55

    if-eqz p7, :cond_1a

    const v2, 0x7f080e42

    :cond_1a
    move/from16 v1, v23

    invoke-static {v0, v2, v4, v1, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v0}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v6

    move-object/from16 v2, v19

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v1}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v6, v7}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    move-object/from16 v2, v19

    invoke-static {v3, v2}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v2

    invoke-static {v2, v0, v6, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v0, v8, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v16

    invoke-static {v0, v9, v2, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v15}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    move-object/from16 v2, p3

    iget-object v3, v2, LX/0oeK;->A03:LX/02gl;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    :goto_4
    const/high16 v30, 0x41a00000    # 20.0f

    const/16 v35, 0x1e

    new-instance v2, LX/03Qt;

    move-object/from16 v29, v2

    move/from16 v31, v41

    move/from16 v32, v41

    move/from16 v33, v41

    move/from16 v34, v41

    invoke-direct/range {v29 .. v35}, LX/03Qt;-><init>(FFFFFI)V

    invoke-static {v0, v7, v2}, LX/03RI;->A0H(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    if-eqz v3, :cond_1b

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v7, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v7, :cond_1c

    :cond_1b
    const-string v7, ""

    :cond_1c
    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v16

    move-object/from16 v2, v19

    invoke-virtual {v6, v2, v5, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v13

    move-object v12, v0

    move-object v15, v7

    invoke-static/range {v12 .. v17}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v3, :cond_1d

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x656bf0a6

    invoke-static {v0, v2}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v19

    move-object v14, v0

    move-object/from16 v15, v21

    move/from16 v16, v22

    move/from16 v17, v1

    invoke-static/range {v14 .. v20}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_5
    move/from16 v1, v18

    invoke-static {v8, v4, v1}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0xee48362

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1d
    const v1, -0x656ac095

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1e
    move-object/from16 v7, v21

    goto :goto_4

    :cond_1f
    const v1, 0x13e86aef

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_21
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 p1, 0xa

    new-instance v0, LX/1Nql;

    move-object/from16 v43, v0

    move-object/from16 v44, p3

    move-object/from16 v45, v27

    move-object/from16 v46, p2

    move-object/from16 v47, v28

    move/from16 v48, v11

    move/from16 p2, v24

    move/from16 p3, v25

    move/from16 p4, v26

    invoke-direct/range {v43 .. v53}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method
