.class public abstract LX/0zlw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0V87;->A0Z(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zlw;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3693ee02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f26efcb

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0e:J

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f4d7d45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-wide v1

    :cond_3
    const v0, 0x65b77101

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/03pz;->A00:LX/03pz;

    invoke-static {p0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03pz;->A0J(Z)LX/04eQ;

    move-result-object v1

    if-nez v1, :cond_4

    const v0, 0x7f2700ef

    invoke-static {p0, v0}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f26f321

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget-wide v1, v1, LX/04eQ;->A00:J

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;FIIIIZZ)V
    .locals 42

    move-object/from16 v27, p1

    move-object/from16 v24, p3

    move-object/from16 v25, p8

    move/from16 v22, p12

    move/from16 v26, p17

    move-object/from16 v21, p6

    move/from16 v20, p18

    move-object/from16 v19, p2

    move/from16 v18, p13

    move-object/from16 v17, p9

    move-object/from16 v16, p10

    const/4 v4, 0x0

    move-object/from16 p10, p4

    move-object/from16 p9, p5

    move-object/from16 p8, p7

    move-object/from16 v2, p10

    move-object/from16 v1, p9

    move-object/from16 v0, p8

    invoke-static {v2, v1, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, 0x2cbeebeb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_3e

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v5, p16

    and-int/lit8 v32, p16, 0x8

    if-eqz v32, :cond_3d

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v31, p16, 0x10

    if-eqz v31, :cond_3c

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v30, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v30, :cond_4

    and-int v0, p14, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v29, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v29, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v3, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_c

    and-int v0, p14, v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v8, v5, 0x400

    move/from16 v28, p15

    if-eqz v8, :cond_3a

    or-int/lit8 v9, p15, 0x6

    :goto_3
    and-int/lit16 v11, v5, 0x800

    if-eqz v11, :cond_39

    or-int/lit8 v9, v9, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v12, v5, 0x1000

    if-eqz v12, :cond_38

    or-int/lit16 v9, v9, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v13, v5, 0x2000

    if-eqz v13, :cond_37

    or-int/lit16 v9, v9, 0xc00

    :cond_10
    :goto_6
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 p7, p11

    if-nez v0, :cond_11

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_11
    const v0, 0x12492493

    and-int/2addr v0, v10

    const v14, 0x12492492

    if-ne v0, v14, :cond_12

    and-int/lit16 v0, v9, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v7, v10, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v32, :cond_14

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v31, :cond_15

    const/16 v26, 0x1

    :cond_15
    move-object/from16 v14, v21

    move/from16 v0, v30

    invoke-static {v14, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    move/from16 v14, v20

    move/from16 v0, v29

    invoke-static {v14, v0}, LX/0252;->A1b(ZI)Z

    move-result v20

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v19

    move/from16 v0, v18

    invoke-static {v0, v2}, LX/0TU7;->A0P(II)I

    move-result v18

    if-eqz v3, :cond_16

    const/high16 v22, 0x42ac0000    # 86.0f

    :cond_16
    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v17

    move-object/from16 v0, v16

    invoke-static {v0, v11}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v16

    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    if-eqz v13, :cond_17

    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2c0b69d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    sget-object v0, LX/0aof;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0zlw;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v40

    mul-float v39, v22, v40

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_19

    new-instance v12, LX/0ZM2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v12, LX/0ZM2;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_1a

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1a
    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    if-nez v1, :cond_1b

    move-object/from16 v0, v38

    if-ne v0, v8, :cond_1c

    :cond_1b
    const/16 v1, 0x14

    move-object/from16 v0, p8

    invoke-static {v7, v0, v11, v2, v1}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v38

    :cond_1c
    if-nez v25, :cond_34

    const v0, 0x1dd2543d

    invoke-static {v7, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    const/4 v13, 0x0

    :goto_7
    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v37, v0, 0x8

    shr-int/lit8 v36, v9, 0x3

    move/from16 v0, v36

    and-int/lit16 v0, v0, 0x380

    or-int v37, v37, v0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x29d37c7e

    invoke-static {v7, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3ddbec20

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v7, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v8, :cond_1f

    :cond_1e
    const/4 v1, 0x6

    new-instance v0, LX/0Doh;

    invoke-direct {v0, v12, v1}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v2, v0, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    if-nez v13, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x76e679ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_21

    const/16 v1, 0x2c

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v11, v1}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, LX/067b;

    move-object/from16 v1, v27

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v8, :cond_23

    :cond_22
    const/16 v1, 0x215

    move-object/from16 v0, v38

    invoke-static {v7, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    invoke-static {v13, v11, v1, v0}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v11

    invoke-static {v10}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_24

    if-ne v1, v8, :cond_25

    :cond_24
    const/16 v11, 0x11

    move-object/from16 v1, p9

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0, v11}, LX/0V69;->A14(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/0T6u;

    move-result-object v1

    :cond_25
    move/from16 v0, v23

    invoke-static {v13, v1, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v35, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_40

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v7, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    invoke-static {v7}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000X;

    sget-object v0, LX/0uBg;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v32, 0x0

    move-object/from16 v13, v33

    move-object/from16 v0, v24

    filled-new-array {v12, v1, v13, v0}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v12, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_27

    if-ne v13, v8, :cond_28

    :cond_27
    const/16 v0, 0xe

    new-instance v13, LX/0qlG;

    invoke-direct {v13, v1, v12, v0}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v7, v13, v14}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    and-int/lit8 v0, v37, 0x70

    xor-int/lit8 v31, v0, 0x30

    const/16 v30, 0x20

    move/from16 v13, v31

    move/from16 v0, v30

    if-le v13, v0, :cond_29

    move/from16 v0, v26

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    and-int/lit8 v0, v37, 0x30

    const/4 v14, 0x0

    move v13, v0

    move/from16 v0, v30

    if-ne v13, v0, :cond_2b

    :cond_2a
    const/4 v14, 0x1

    :cond_2b
    move-object/from16 v0, v35

    invoke-static {v7, v1, v0, v14}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2c

    if-ne v14, v8, :cond_2d

    :cond_2c
    const/16 v0, 0xb

    new-instance v14, LX/0VTW;

    move-object/from16 v15, v35

    move v13, v0

    move/from16 v0, v26

    invoke-direct {v14, v1, v15, v13, v0}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v0, v29

    invoke-static {v0, v14, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v29

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    move-object/from16 v0, v34

    filled-new-array {v14, v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v7, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v14, v31

    move/from16 v0, v30

    if-le v14, v0, :cond_2e

    move/from16 v0, v26

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    and-int/lit8 v0, v37, 0x30

    move v14, v0

    move/from16 v0, v30

    if-ne v14, v0, :cond_30

    :cond_2f
    const/16 v32, 0x1

    :cond_30
    or-int v13, v13, v32

    move-object/from16 v14, v35

    move-object/from16 v0, v34

    invoke-static {v7, v0, v1, v14, v13}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_31

    if-ne v13, v8, :cond_32

    :cond_31
    new-instance v13, LX/11cd;

    move-object/from16 v41, v13

    move/from16 p0, v4

    move-object/from16 p1, v34

    move-object/from16 p2, v14

    move-object/from16 p3, v1

    move-object/from16 p4, v12

    move/from16 p5, v26

    invoke-direct/range {v41 .. v47}, LX/11cd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v29

    invoke-static {v1, v13, v15}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x919d33b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_33
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_34
    const v1, 0x1dd2543e

    move-object/from16 v0, v25

    invoke-static {v7, v2, v0, v1}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_35

    if-ne v13, v8, :cond_36

    :cond_35
    const/16 v1, 0x13

    new-instance v13, LX/1Lcd;

    move-object/from16 v0, v25

    invoke-direct {v13, v1, v0, v11, v2}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto/16 :goto_7

    :cond_37
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_38
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_39
    and-int/lit8 v0, p15, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_3a
    and-int/lit8 v0, p15, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_3b

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p15, v0

    goto/16 :goto_3

    :cond_3b
    move/from16 v9, v28

    goto/16 :goto_3

    :cond_3c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_3d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_3e
    move v10, v6

    goto/16 :goto_0

    :cond_3f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_40
    move-object/from16 v0, v35

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v34, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v34

    invoke-static {v7, v14, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-static {v7, v11, v0, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v32

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v31

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42e80000    # 116.0f

    mul-float v0, v0, v40

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v34

    invoke-static {v7, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v33

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v32

    invoke-static {v7, v11, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v31

    invoke-static {v7, v1, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v13

    const/high16 v30, 0x3f800000    # 1.0f

    cmpg-float v0, v40, v30

    if-nez v0, :cond_4f

    const v0, 0x38669792

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x36

    move-object/from16 v0, p7

    invoke-static {v13, v12, v7, v0, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_9
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v34

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v33

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v32

    invoke-static {v7, v11, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v31

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v17, :cond_44

    const v0, -0x4a3b1682

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v17

    invoke-static {v7, v0, v9}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_a
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v34

    invoke-static {v7, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v33

    invoke-static {v7, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v32

    invoke-static {v7, v11, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v31

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v16, :cond_43

    const v0, 0x3e6bb7fa

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_b
    move/from16 v0, v23

    invoke-static {v3, v4, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x54355fe5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_41
    :goto_c
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/1Nbs;

    move-object/from16 v29, v27

    move-object/from16 v30, v19

    move-object/from16 v31, v24

    move-object/from16 v32, p10

    move-object/from16 v33, p9

    move-object/from16 v34, v21

    move-object/from16 v35, p8

    move-object/from16 v36, v25

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, p7

    move/from16 v40, v22

    move/from16 v41, v18

    move/from16 p0, v6

    move/from16 p1, v28

    move/from16 p2, v5

    move/from16 p3, v26

    move/from16 p4, v20

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v46}, LX/1Nbs;-><init>(LX/067b;LX/04eQ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;FIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_42
    return-void

    :cond_43
    const v0, -0x484f1b19

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move/from16 v1, v36

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_b

    :cond_44
    const v0, -0x4a39916f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v34

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v33

    invoke-static {v7, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v32

    invoke-static {v7, v11, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v31

    invoke-static {v7, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    const/4 v9, 0x0

    if-nez v20, :cond_45

    move/from16 v9, v18

    if-eqz v19, :cond_4e

    if-gtz v18, :cond_4e

    :cond_45
    const v0, 0x64afe598

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    if-nez v19, :cond_4d

    const v0, 0x4d92244d    # 3.0648157E8f

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1G:J

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v7, v13, v4, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v7, v2, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_e
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez v9, :cond_4c

    move/from16 v0, v30

    invoke-virtual {v12, v2, v0, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v41

    :goto_f
    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v12

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    invoke-static {v14, v12, v13, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object p0

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    const/16 p2, 0x3

    and-int/lit8 p3, v10, 0xe

    const p4, 0xbb78

    move-object/from16 v40, v7

    move-object/from16 p1, p10

    invoke-static/range {v40 .. v48}, LX/04oV;->A1B(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    if-lez v9, :cond_4b

    const v0, 0x64bb88fc

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_46

    if-ne v0, v8, :cond_47

    :cond_46
    invoke-static {v1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Ljava/text/Format;

    invoke-static {v7, v0, v9}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_48

    if-ne v10, v8, :cond_49

    :cond_48
    invoke-static {v0, v9}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v10, Ljava/lang/String;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v7, v2, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v7}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v8

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    invoke-static {v12, v8, v9, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v8

    if-nez v19, :cond_4a

    const v0, 0x4d92ba25    # 3.077091E8f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0zlw;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-static {v7, v8, v10, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_11
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_4a
    const v1, 0x4d92b7f7    # 3.0769123E8f

    move-object/from16 v0, v19

    invoke-static {v7, v3, v0, v1}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_10

    :cond_4b
    const v0, 0x64c5dbbc

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_4c
    move-object/from16 v41, v2

    goto/16 :goto_f

    :cond_4d
    const v1, 0x4d92204e    # 3.0644883E8f

    move-object/from16 v0, v19

    invoke-static {v7, v3, v0, v1}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto/16 :goto_d

    :cond_4e
    const v0, 0x64b42dbc

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_4f
    const v0, 0x38677f77

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/04lP;->A06:LX/06Jm;

    invoke-static {v7, v14}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v29

    move-object/from16 v1, v29

    move/from16 v0, v40

    invoke-static {v7, v1, v0}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_50

    if-ne v0, v8, :cond_51

    :cond_50
    invoke-interface/range {v29 .. v29}, LX/0d4D;->BfF()F

    move-result v15

    mul-float v15, v15, v40

    invoke-interface/range {v29 .. v29}, LX/1aSo;->ByD()F

    move-result v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v15, v1}, LX/04cN;-><init>(FF)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    invoke-virtual {v14, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    const/16 v15, 0xb

    new-instance v1, LX/0SSe;

    move-object/from16 v0, p7

    invoke-direct {v1, v13, v12, v0, v15}, LX/0SSe;-><init>(LX/0gnK;LX/067b;LX/01yc;I)V

    const v0, -0x7aff6e35

    invoke-static {v7, v14, v1, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    goto/16 :goto_9
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V
    .locals 16

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x6000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v14, p8

    move/from16 p0, p9

    move-object v3, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move/from16 p1, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v18}, LX/0zlw;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;FIIIIZZ)V

    return-void
.end method
