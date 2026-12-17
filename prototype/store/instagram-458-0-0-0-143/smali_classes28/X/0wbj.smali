.class public abstract LX/0wbj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IIZ)V
    .locals 12

    const v0, 0x2365133a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_b

    or-int/lit8 v1, p1, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p3, v2}, LX/0252;->A1b(ZI)Z

    move-result p3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6eb94b4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v8

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v10, v0, LX/04nI;->A0T:J

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v3, v1, :cond_1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    if-eqz p3, :cond_8

    const v0, -0x10c2c440

    invoke-static {p0, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0W84;->A0j(LX/1aPl;I)LX/0CRH;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0, p0, v4}, LX/0V73;->A0J(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    const/16 v0, 0x17

    new-instance v4, LX/029P;

    invoke-direct {v4, v3, v2, v0}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v4, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v0}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0, v8, v9, v10, v11}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v1, :cond_5

    :cond_4
    const/4 v7, 0x6

    new-instance v5, LX/0eON;

    invoke-direct/range {v5 .. v11}, LX/0eON;-><init>(LX/0RU1;IJJ)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v2, v5}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x47b6b234

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    new-instance v0, LX/1Nmg;

    invoke-direct {v0, p3, p1, p2, v1}, LX/1Nmg;-><init>(ZIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x21927c80

    invoke-static {p0, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0W84;->A0j(LX/1aPl;I)LX/0CRH;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p1

    goto/16 :goto_0

    :cond_c
    move v1, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0vjl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 46

    const/4 v10, 0x0

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v43, p3

    move-object/from16 v2, v45

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-static {v10, v2, v1, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2e75d09a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v42, p5

    if-nez v1, :cond_0

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move/from16 v26, p6

    if-nez v1, :cond_1

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p4

    move/from16 v41, p7

    if-nez v1, :cond_4

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xe9dd1f5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    const v1, 0x7f130802

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f130804

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f130803

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f130801

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v24, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v8, v1, :cond_6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/02y3;->A05:LX/1PaG;

    const/4 v1, 0x0

    new-instance v8, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v8, v2, v3, v1}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0jRf;->A00:LX/1AAM;

    invoke-static {v2, v1}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v32

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v1, v25

    invoke-static {v0, v8, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 v30, 0x0

    if-nez v1, :cond_7

    move-object/from16 v1, v24

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v2, 0x25

    move-object/from16 v1, v25

    invoke-static {v0, v8, v1, v2}, LX/0V6V;->A0k(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/045T;

    move-result-object v2

    :cond_8
    invoke-static {v0, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A00:LX/04pZ;

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v1, v22

    invoke-static {v1, v0, v10}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v4, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v3, v6, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    invoke-static {v0, v9, v3}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v20

    shr-int/lit8 v2, v4, 0xf

    and-int/lit8 v9, v2, 0xe

    move/from16 v2, v41

    invoke-static {v0, v9, v10, v2}, LX/0wbj;->A00(LX/1aPl;IIZ)V

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    const/high16 v13, 0x42380000    # 46.0f

    const/high16 v9, 0x42000000    # 32.0f

    const/4 v2, 0x0

    move-object/from16 v12, v19

    invoke-static {v12, v13, v9, v13, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    const/high16 v13, 0x41a00000    # 20.0f

    sget-object v12, LX/04pw;->A05:LX/0cdo;

    invoke-static {v12, v13}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v13

    sget-object v18, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v12, v18

    invoke-static {v13, v0, v12}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v12, v16

    invoke-static {v0, v5, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v45

    iget-object v12, v12, LX/0vjl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v14, v12

    move-object/from16 v12, v45

    iget-object v13, v12, LX/0vjl;->A02:Ljava/lang/String;

    iget-object v12, v12, LX/0vjl;->A03:Ljava/lang/String;

    if-eqz v12, :cond_d

    const v12, -0x6622f41f

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f13080d

    invoke-static {v0, v1, v12, v10}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v31

    :goto_1
    shl-int/lit8 v35, v4, 0x18

    const/high16 v12, 0x70000000

    and-int v35, v35, v12

    const v40, 0x186180

    or-int v35, v35, v40

    const/16 v36, 0xa0

    const v34, 0x3f19999a    # 0.6f

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v33, v30

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v42

    invoke-static/range {v27 .. v39}, LX/0rIx;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    const/4 v12, 0x1

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_b

    const v8, -0x24b74392

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, v20

    move-object/from16 v8, v23

    invoke-static {v9, v0, v8}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    move-object/from16 v8, v19

    invoke-static {v8, v2, v2}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v13

    move-object/from16 v8, v22

    move-object/from16 v2, v18

    invoke-static {v8, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v21

    invoke-static {v0, v5, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f130806

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v5

    const v2, 0x7f130805

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v0, v5, v2, v3}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v14

    const v2, 0x7f130807

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f130808

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v19, v2, 0x70

    shr-int/lit8 v2, v4, 0xc

    invoke-static {v2}, LX/0TU7;->A0E(I)I

    move-result v20

    const v21, 0x37f9f8

    move-object v13, v0

    move-object/from16 v17, v44

    move-object/from16 v18, v43

    invoke-static/range {v13 .. v21}, LX/0d58;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v1, v10, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x6dbddfec

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_b
    const v4, -0x249cb57d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v14, v20

    move-object/from16 v13, v23

    move-object/from16 v4, v19

    invoke-static {v14, v13, v4}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    move/from16 v4, v16

    invoke-static {v0, v5, v6, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v3, v25

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v3, v23

    invoke-static {v3, v9, v2, v9, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v35

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v24

    if-ne v4, v3, :cond_c

    const/16 v3, 0xe

    invoke-static {v0, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v39, LX/0ttA;->A00:LX/01yc;

    const-string v37, "animated_content"

    move-object/from16 v34, v0

    move-object/from16 v38, v4

    invoke-static/range {v34 .. v40}, LX/049n;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v23

    invoke-static {v3, v9, v2, v9}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v4

    move-object/from16 v3, v20

    move-object/from16 v2, v18

    invoke-virtual {v3, v2, v4}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v3

    const v2, 0x7f1307ff

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/0V95;->A13(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const v12, -0x5e3856bd

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0efV;

    move-object v2, v0

    move-object/from16 v3, v45

    move-object/from16 v4, v44

    move-object/from16 v5, v43

    move v6, v11

    move v7, v10

    move/from16 v8, v42

    move/from16 v9, v26

    move/from16 v10, v41

    invoke-direct/range {v2 .. v10}, LX/0efV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
