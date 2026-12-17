.class public abstract LX/0shc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/02Qb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIIIIJZZZZZZZZ)V
    .locals 62

    move-object/from16 v52, p1

    move-object/from16 v49, p4

    move-object/from16 v26, p5

    move-object/from16 v48, p6

    move-object/from16 v25, p7

    move-object/from16 v47, p8

    move-object/from16 v45, p9

    move-object/from16 v21, p10

    move-object/from16 v44, p11

    move-object/from16 v19, p12

    move-object/from16 v46, p13

    move-object/from16 v29, p14

    move/from16 v43, p15

    move-wide/from16 v39, p21

    move/from16 v32, p23

    move/from16 v31, p24

    move/from16 v30, p25

    move/from16 v22, p26

    move/from16 v28, p27

    move/from16 v51, p28

    move/from16 v50, p29

    move/from16 v27, p30

    const/16 v41, 0x1

    move-object/from16 p30, p3

    invoke-static/range {p30 .. p30}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, -0x5f025eee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p17

    and-int/lit8 v1, p17, 0x6

    move/from16 v42, p16

    if-nez v1, :cond_64

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p17

    :goto_0
    and-int/lit8 v2, p17, 0x30

    move-object/from16 v8, p2

    if-nez v2, :cond_0

    move/from16 v2, v17

    invoke-static {v0, v8, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p30

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v6, p20

    and-int/lit8 v58, p20, 0x8

    if-eqz v58, :cond_63

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v57, p20, 0x10

    if-eqz v57, :cond_62

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v56, p20, 0x20

    const/high16 v11, 0x30000

    if-eqz v56, :cond_61

    or-int/2addr v1, v11

    :cond_4
    :goto_3
    and-int/lit8 v55, p20, 0x40

    const/high16 v2, 0x180000

    if-nez v55, :cond_5

    and-int v2, p17, v2

    if-nez v2, :cond_6

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v6, 0x80

    move/from16 v54, v2

    const/high16 v2, 0xc00000

    if-nez v54, :cond_7

    and-int v2, p17, v2

    if-nez v2, :cond_8

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v10, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_9

    and-int v2, p17, v2

    if-nez v2, :cond_a

    const/4 v10, 0x0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v9, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_b

    and-int v2, p17, v2

    if-nez v2, :cond_c

    const/4 v9, 0x0

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v5, v6, 0x400

    move/from16 v16, p18

    if-eqz v5, :cond_5f

    or-int/lit8 v3, p18, 0x6

    :goto_4
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_5e

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v2, v6, 0x1000

    move/from16 v53, v2

    if-eqz v2, :cond_5d

    or-int/lit16 v3, v3, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v2, v6, 0x2000

    move/from16 v38, v2

    if-eqz v2, :cond_5c

    or-int/lit16 v3, v3, 0xc00

    :cond_f
    :goto_7
    and-int/lit16 v2, v6, 0x4000

    move/from16 v37, v2

    or-int/lit16 v7, v3, 0x6000

    if-nez v2, :cond_10

    move v7, v3

    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_10

    move/from16 v2, v50

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int v7, v3, v2

    :cond_10
    const v2, 0x8000

    and-int v36, p20, v2

    if-nez v36, :cond_11

    and-int v2, p18, v11

    if-nez v2, :cond_12

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_11
    or-int/2addr v7, v11

    :cond_12
    const/high16 v2, 0x10000

    and-int v35, p20, v2

    const/high16 v2, 0x180000

    if-nez v35, :cond_13

    and-int v2, p18, v2

    if-nez v2, :cond_14

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_13
    or-int/2addr v7, v2

    :cond_14
    const/high16 v2, 0x20000

    and-int v34, p20, v2

    const/high16 v2, 0xc00000

    if-nez v34, :cond_15

    and-int v2, p18, v2

    if-nez v2, :cond_16

    move-wide/from16 v2, v39

    invoke-static {v0, v2, v3}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v2

    :cond_15
    or-int/2addr v7, v2

    :cond_16
    const/high16 v2, 0x40000

    and-int v33, p20, v2

    const/high16 v2, 0x6000000

    if-nez v33, :cond_17

    and-int v2, p18, v2

    if-nez v2, :cond_18

    move/from16 v2, v43

    invoke-static {v0, v2}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v2

    :cond_17
    or-int/2addr v7, v2

    :cond_18
    const/high16 v2, 0x80000

    and-int v24, p20, v2

    const/high16 v2, 0x30000000

    if-nez v24, :cond_19

    and-int v2, p18, v2

    if-nez v2, :cond_1a

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_19
    or-int/2addr v7, v2

    :cond_1a
    const/high16 v2, 0x100000

    and-int v23, p20, v2

    move/from16 v18, p19

    if-eqz v23, :cond_5a

    or-int/lit8 v14, p19, 0x6

    :goto_8
    const/high16 v11, 0x200000

    and-int v11, v11, p20

    if-eqz v11, :cond_59

    or-int/lit8 v14, v14, 0x30

    :cond_1b
    :goto_9
    const/high16 v2, 0x400000

    and-int v20, p20, v2

    if-eqz v20, :cond_58

    or-int/lit16 v14, v14, 0x180

    :cond_1c
    :goto_a
    const/high16 v2, 0x800000

    and-int v3, p20, v2

    if-eqz v3, :cond_57

    or-int/lit16 v14, v14, 0xc00

    :cond_1d
    :goto_b
    const/high16 v2, 0x1000000

    and-int v12, p20, v2

    if-eqz v12, :cond_56

    or-int/lit16 v14, v14, 0x6000

    :cond_1e
    :goto_c
    const v15, 0x12492493

    and-int v2, v1, v15

    const v13, 0x12492492

    if-ne v2, v13, :cond_1f

    and-int/2addr v15, v7

    if-ne v15, v13, :cond_1f

    and-int/lit16 v2, v14, 0x2493

    const/16 v15, 0x2492

    const/4 v13, 0x0

    if-eq v2, v15, :cond_20

    :cond_1f
    const/4 v13, 0x1

    :cond_20
    invoke-static {v0, v1, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_af

    if-eqz v58, :cond_21

    sget-object v52, LX/067b;->A00:LX/04fZ;

    :cond_21
    if-eqz v57, :cond_22

    const/16 v32, 0x0

    :cond_22
    if-eqz v56, :cond_23

    const/16 v31, 0x0

    :cond_23
    if-eqz v55, :cond_24

    const/16 v30, 0x1

    :cond_24
    if-eqz v54, :cond_25

    const/16 v22, 0x1

    :cond_25
    move-object/from16 v2, v29

    invoke-static {v2, v10}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v29

    move/from16 v2, v28

    invoke-static {v2, v9}, LX/0252;->A1b(ZI)Z

    move-result v28

    move-object/from16 v2, v49

    invoke-static {v2, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v49

    move/from16 v2, v51

    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v51

    move/from16 v4, v53

    move-object/from16 v2, v26

    invoke-static {v2, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move/from16 v4, v38

    move-object/from16 v2, v48

    invoke-static {v2, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v48

    move/from16 v4, v37

    move/from16 v2, v50

    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v50

    move/from16 v4, v36

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    move/from16 v4, v35

    move-object/from16 v2, v47

    invoke-static {v2, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v47

    if-eqz v34, :cond_26

    const-wide/16 v39, 0x0

    :cond_26
    move/from16 v4, v43

    move/from16 v2, v33

    invoke-static {v4, v2}, LX/0TU7;->A03(FI)F

    move-result v43

    move-object/from16 v4, v21

    move/from16 v2, v24

    invoke-static {v4, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    move-object/from16 v4, v44

    move/from16 v2, v23

    invoke-static {v4, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v44

    move-object/from16 v2, v19

    invoke-static {v2, v11}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    move-object/from16 v4, v45

    move/from16 v2, v20

    invoke-static {v4, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v45

    move-object/from16 v2, v46

    invoke-static {v2, v3}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v46

    move/from16 v2, v27

    invoke-static {v2, v12}, LX/0252;->A1b(ZI)Z

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x5165e277

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, v2}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v38

    const/4 v5, 0x0

    invoke-static {v0}, LX/0shi;->A00(LX/1aPl;)LX/0YNS;

    move-result-object p7

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0xaba1896

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_28
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v10, v9, v4}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_2a

    :cond_29
    move/from16 v2, v41

    invoke-static {v5, v2, v10, v9, v4}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0iOp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x11

    new-instance v2, LX/0TTU;

    invoke-direct {v2, v3, v10, v9, v4}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v13, LX/0iOp;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x2

    new-instance v2, LX/0cQA;

    invoke-direct {v2, v13, v3}, LX/0cQA;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v13, LX/0iOp;->A00:LX/0cQA;

    invoke-static {v0, v13}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x32

    invoke-static {v0, v13, v2}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v3

    :cond_2c
    invoke-static {v0, v3, v13}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x29a39860

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2d
    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-virtual {v8}, LX/02Qb;->A02()Z

    move-result v9

    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2f

    :cond_2e
    const/16 v4, 0x9f

    new-instance v3, LX/0S89;

    move-object/from16 v2, v37

    invoke-direct {v3, v2, v4}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v34, v1, 0x70

    const/16 v33, 0x20

    move/from16 v4, v34

    move/from16 v2, v33

    if-eq v4, v2, :cond_30

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_55

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    :cond_30
    const/4 v4, 0x1

    :goto_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_31

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_32

    :cond_31
    const/16 v4, 0xf

    new-instance v2, LX/0SH1;

    invoke-direct {v2, v8, v4}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v9, :cond_54

    if-eqz v22, :cond_54

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_53

    const/4 v4, 0x1

    :cond_33
    :goto_e
    const/16 p6, 0x0

    :cond_34
    iget-object v3, v8, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v2, p6

    invoke-static {v0, v4, v9, v2}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_35

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v9, v20

    if-ne v9, v2, :cond_36

    :cond_35
    invoke-static {v0, v5}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_36
    check-cast v20, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    and-int/lit8 v11, v14, 0xe

    invoke-static {v11}, LX/0D75;->A0y(I)Z

    move-result v2

    move-object/from16 v9, v20

    invoke-static {v0, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v2, :cond_37

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, p3

    if-ne v2, v9, :cond_38

    :cond_37
    const/16 v10, 0x80

    move-object/from16 v9, v20

    move-object/from16 v2, v44

    invoke-static {v0, v9, v2, v10}, LX/0V9V;->A13(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object p3

    :cond_38
    check-cast p3, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x70000000

    and-int v15, v7, v2

    invoke-static {v15}, LX/0V88;->A1A(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p5

    if-nez v2, :cond_39

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, p5

    if-ne v2, v9, :cond_3a

    :cond_39
    if-eqz v21, :cond_52

    const/16 v9, 0x8c

    move-object/from16 v2, v21

    invoke-static {v2, v9}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object p5

    :goto_f
    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0D75;->A0y(I)Z

    move-result v2

    move-object/from16 v9, v20

    invoke-static {v0, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_3b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_3c

    :cond_3b
    const/16 v10, 0x7f

    move-object/from16 v2, v44

    invoke-static {v0, v9, v2, v10}, LX/0V69;->A0u(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v11

    :cond_3c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v14, 0x70

    move/from16 v2, v33

    invoke-static {v9, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_3d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_3e

    :cond_3d
    if-eqz v19, :cond_51

    const/16 v10, 0x8b

    move-object/from16 v2, v19

    invoke-static {v2, v10}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :goto_10
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v33

    invoke-static {v9, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p4

    if-nez v2, :cond_3f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, p4

    if-ne v2, v9, :cond_40

    :cond_3f
    if-eqz v19, :cond_50

    const/16 v9, 0x8d

    move-object/from16 v2, v19

    invoke-static {v2, v9}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object p4

    :goto_11
    move-object/from16 v2, p4

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_41

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_42

    :cond_41
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_42
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0V88;->A1A(I)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_43

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_44

    :cond_43
    if-eqz v21, :cond_4f

    const/16 v2, 0x81

    new-instance v9, LX/0TWr;

    move-object/from16 v15, v21

    invoke-direct {v9, v12, v15, v2}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    :goto_12
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_46

    :cond_45
    const/16 v2, 0x30

    new-instance v15, LX/0UYU;

    move-object/from16 v14, v45

    invoke-direct {v15, v14, v2}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v0, v15, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v14

    move-object/from16 v2, v24

    invoke-static {v0, v12, v2, v14}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_47

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_48

    :cond_47
    const/16 v15, 0x17

    new-instance v14, LX/0VTW;

    move-object/from16 v2, v24

    invoke-direct {v14, v12, v2, v15, v4}, LX/0VTW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;IZ)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v2, v23

    invoke-static {v0, v14, v3, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v8, LX/02Qb;->A04:LX/0jDz;

    invoke-virtual {v8}, LX/02Qb;->A02()Z

    move-result v2

    if-nez v2, :cond_49

    if-eqz v32, :cond_49

    if-eqz v31, :cond_49

    if-eqz v30, :cond_49

    invoke-static/range {v37 .. v37}, LX/03fL;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_4a

    :cond_49
    const/4 v12, 0x0

    :cond_4a
    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_4b

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_4c

    :cond_4b
    const/16 v2, 0x31

    invoke-static {v0, v13, v2}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v2

    :cond_4c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p27, 0x40

    invoke-static {v0, v3, v14, v2}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    invoke-interface {v0, v12}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-static {v0, v14, v13, v2}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_4d

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_4e

    :cond_4d
    const/16 v2, 0x18

    invoke-static {v0, v13, v14, v2, v12}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v2

    :cond_4e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x0

    const/16 v60, 0x8

    move-object/from16 v53, v0

    move-object/from16 v54, v35

    move-object/from16 v55, v3

    move-object/from16 v56, v14

    move-object/from16 v58, v2

    move/from16 v59, p27

    invoke-static/range {v53 .. v60}, LX/00ol;->A03(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v55, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v55

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v23

    sget-object p2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v12, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_65

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_50
    const/16 p4, 0x0

    goto/16 :goto_11

    :cond_51
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_52
    const/16 p5, 0x0

    goto/16 :goto_f

    :cond_53
    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_13

    :cond_54
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v8}, LX/02Qb;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 p6, 0x1

    if-nez v22, :cond_34

    goto/16 :goto_e

    :cond_55
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_56
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_1e

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_c

    :cond_57
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_1d

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_b

    :cond_58
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1c

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_a

    :cond_59
    and-int/lit8 v2, p19, 0x30

    if-nez v2, :cond_1b

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_9

    :cond_5a
    and-int/lit8 v2, p19, 0x6

    if-nez v2, :cond_5b

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v14, p19, v2

    goto/16 :goto_8

    :cond_5b
    move/from16 v14, v18

    goto/16 :goto_8

    :cond_5c
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_f

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_5d
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_e

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_5e
    and-int/lit8 v2, p18, 0x30

    const/4 v4, 0x0

    if-nez v2, :cond_d

    move/from16 v2, v51

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_5f
    and-int/lit8 v2, p18, 0x6

    const/4 v5, 0x0

    if-nez v2, :cond_60

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p18, v2

    goto/16 :goto_4

    :cond_60
    move/from16 v3, v16

    goto/16 :goto_4

    :cond_61
    and-int v2, p17, v11

    if-nez v2, :cond_4

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_62
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_63
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_64
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_65
    move-object/from16 v12, p2

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v12, p1

    invoke-static {v0, v14, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object p0

    move-object/from16 v12, p0

    invoke-static {v0, v13, v12, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v61

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v23

    invoke-static {v0, v12, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v60

    sget-object v54, LX/05Ak;->A00:LX/05Ak;

    sget-object v53, LX/067b;->A00:LX/04fZ;

    const/16 v59, 0x0

    sget-object v58, LX/04pY;->A01:LX/04pZ;

    sget-object v13, LX/0bZP;->A00:LX/0bZP;

    const-wide/16 v23, 0x0

    move-object/from16 v12, v58

    invoke-static {v12, v13}, LX/03Jt;->A05(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    move/from16 v14, v43

    move/from16 v12, v59

    invoke-static {v14, v12}, LX/04rF;->A00(FF)I

    move-result v12

    if-lez v12, :cond_66

    move-object/from16 v14, v53

    move/from16 v12, v43

    invoke-static {v14, v12}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v13, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_66
    move-object/from16 v12, v55

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v57

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v56

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v55

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v12, p2

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v57

    move-object/from16 v12, p1

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v55

    move-object/from16 v12, p0

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v61

    move/from16 v12, v56

    invoke-static {v0, v15, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v60

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v4, :cond_97

    const v9, -0x7c6cdecb

    move-object/from16 v4, v37

    invoke-static {v0, v4, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_67

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_68

    :cond_67
    move-object/from16 v4, v37

    invoke-static {v4, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v9, 0x8113d300046f21L

    invoke-static {v0, v4, v9, v10}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v9

    :cond_68
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_94

    const v9, -0x7c68fc9d

    move-object/from16 v4, v37

    invoke-static {v0, v4, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_69

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_6a

    :cond_69
    move-object/from16 v4, v37

    invoke-static {v4, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v9, 0x8113d300066f22L

    invoke-static {v4, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_6a
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p14

    iget-object v10, v8, LX/02Qb;->A02:LX/06oj;

    invoke-virtual {v10}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6b

    const v4, -0x41dc29f2    # -0.15999624f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6b
    invoke-static {v0, v12}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_6c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_6d

    :cond_6c
    new-instance v11, LX/0cZr;

    invoke-direct {v11}, LX/0cZr;-><init>()V

    invoke-virtual {v2, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6d
    check-cast v11, LX/0cZr;

    const/16 p7, 0x7d7f

    new-instance v9, LX/0izZ;

    move-object/from16 p5, v9

    move-object/from16 p6, v35

    move/from16 p8, v5

    move/from16 p9, v5

    move/from16 p10, v5

    move/from16 p11, v5

    move/from16 p12, v5

    move/from16 p13, v41

    move/from16 p15, v5

    invoke-direct/range {p5 .. p15}, LX/0izZ;-><init>(LX/1QAz;IZZZZZZZZ)V

    const/16 v4, 0x3dc

    invoke-static {v0, v11, v9, v12, v4}, LX/0ioc;->A01(LX/1aPl;LX/0gnv;LX/0izZ;Ljava/lang/String;I)LX/0j3m;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6e

    const v4, -0x1f60a19c

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_6e
    invoke-static {v10}, LX/0wmh;->A00(LX/06oj;)LX/00wH;

    move-result-object v4

    iget-boolean v4, v4, LX/00wH;->A0i:Z

    invoke-static {v0, v3, v4}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_6f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_71

    :cond_6f
    invoke-static {v10}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v4

    invoke-static {v4}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v9

    invoke-virtual {v9}, LX/00wH;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_70

    iget-object v4, v10, LX/06oj;->A09:LX/06ot;

    iget-object v13, v4, LX/06ot;->A7L:Ljava/lang/String;

    if-eqz v13, :cond_70

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_70

    sget-object v11, LX/00vC;->A09:LX/00vC;

    invoke-virtual {v10}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/00vE;

    invoke-direct {v9, v11, v4}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v13, v9, LX/00vE;->A0N:Ljava/lang/String;

    move/from16 v4, v41

    iput-boolean v4, v9, LX/00vE;->A0Y:Z

    invoke-virtual {v9}, LX/00vE;->A00()LX/00wH;

    move-result-object v9

    :cond_70
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v9, LX/00wH;

    invoke-static {v10}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v57

    if-nez v57, :cond_72

    iget-object v4, v10, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A7K:Ljava/lang/String;

    const/16 v57, 0x0

    if-eqz v4, :cond_72

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_72

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v57

    :cond_72
    shr-int/lit8 v4, v1, 0x3

    const v10, 0xe000

    and-int/2addr v4, v10

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v55, v0

    move-object/from16 v56, v58

    move-object/from16 v58, v12

    move-object/from16 v59, v9

    move-object/from16 v60, p3

    move-object/from16 v61, p4

    move/from16 p0, v4

    move/from16 p1, v5

    move/from16 p2, v31

    invoke-static/range {v55 .. v64}, LX/0shb;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v4, v12, LX/0j3m;->A09:LX/0fNS;

    invoke-virtual {v4}, LX/0fNS;->A03()Z

    move-result v10

    invoke-static {v0, v12, v10}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_73

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_74

    :cond_73
    const/16 v4, 0x3e

    invoke-static {v0, v12, v4, v10}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v11

    :cond_74
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-static/range {v37 .. v37}, LX/03fL;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_93

    const v4, -0x7c50967a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v37

    invoke-static {v0, v4, v10}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v9, v34

    move/from16 v4, v33

    if-eq v9, v4, :cond_75

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_92

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    :cond_75
    const/4 v4, 0x1

    :goto_15
    invoke-static {v0, v11, v12, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_76

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_77

    :cond_76
    const/16 v56, 0xe

    new-instance v12, LX/0T0T;

    move-object/from16 v55, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v8

    move-object/from16 v59, v37

    move/from16 v60, v10

    invoke-direct/range {v55 .. v60}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v54

    move-object/from16 v4, v53

    invoke-static {v9, v4}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v9, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v56

    move-object/from16 v55, v0

    move-object/from16 v57, v12

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v10

    invoke-static/range {v55 .. v60}, LX/0sha;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_16
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    move/from16 v4, v41

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v8, LX/02Qb;->A02:LX/06oj;

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v11, v4, LX/06ot;->A20:LX/0tdF;

    if-eqz v11, :cond_91

    if-eqz v29, :cond_91

    if-eqz v28, :cond_91

    const v4, 0x535e0097

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v14

    invoke-static {v0, v3, v14}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_78

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_79

    :cond_78
    invoke-static {v14}, LX/0BQa;->A02(I)F

    move-result v4

    invoke-static {v0, v4}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    :cond_79
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v0, v9, v14}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_7a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_7b

    :cond_7a
    const/16 v10, 0xd

    new-instance v12, LX/0324;

    move-object/from16 v4, v35

    invoke-direct {v12, v9, v4, v10, v14}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    invoke-static {v0, v12, v3, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_7c

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-wide/from16 v3, v23

    invoke-direct {v12, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-virtual {v2, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7c
    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v3

    invoke-static {v0, v11, v4, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v4, v34

    move/from16 v3, v33

    if-eq v4, v3, :cond_7d

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_90

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    :cond_7d
    const/4 v3, 0x1

    :goto_18
    or-int/2addr v13, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_7e

    if-ne v3, v10, :cond_7f

    :cond_7e
    const/16 v56, 0xc

    new-instance v3, LX/0qiA;

    move-object/from16 v55, v3

    move-object/from16 v57, v8

    move-object/from16 v58, v12

    move-object/from16 v59, v29

    move-object/from16 v60, v15

    move-object/from16 v61, v11

    invoke-direct/range {v55 .. v61}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v13, -0x3f9e9b8a

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v11, v13, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v4, v13}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v11

    new-instance v4, LX/0iyH;

    invoke-direct {v4, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/10Ty;->A02(LX/0iyH;)LX/1Pza;

    move-result-object v57

    move-object/from16 v11, v54

    move-object/from16 v4, v53

    invoke-static {v11, v4}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit8 v4, v1, 0xe

    const/4 v13, 0x4

    invoke-static {v4, v13}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_80

    if-ne v4, v10, :cond_81

    :cond_80
    const/16 v11, 0x1c

    move/from16 v4, v42

    invoke-static {v0, v4, v11}, LX/0V6V;->A0n(LX/1aPl;II)LX/0X3R;

    move-result-object v4

    :cond_81
    invoke-static {v12, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v7, v13}, LX/0D75;->A15(II)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_82

    if-ne v4, v10, :cond_83

    :cond_82
    const/16 v11, 0x6f

    move-object/from16 v4, v49

    invoke-static {v0, v4, v11}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v4

    :cond_83
    invoke-static {v12, v4}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v56

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_84

    if-ne v4, v10, :cond_85

    :cond_84
    const/16 v4, 0x4f

    invoke-static {v0, v9, v4}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v4

    :cond_85
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v0

    move-object/from16 v58, v4

    move-object/from16 v59, v3

    move/from16 v60, v5

    move/from16 v61, v5

    invoke-static/range {v55 .. v61}, LX/10Ty;->A04(LX/1aPl;LX/067b;LX/1Pza;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    if-eqz v26, :cond_8f

    invoke-virtual {v8}, LX/02Qb;->A01()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lez v4, :cond_8f

    const v3, 0x537e35dd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137529

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p22

    const v3, 0x7f110260

    invoke-static {v0, v4, v3}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object p23

    move-object/from16 v4, v54

    move-object/from16 v3, v53

    invoke-static {v4, v3}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x21

    new-instance v4, LX/0VX4;

    move/from16 v3, v42

    invoke-direct {v4, v3, v9}, LX/0VX4;-><init>(II)V

    invoke-static {v10, v4}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object p21

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_86

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_87

    :cond_86
    const/16 v4, 0x357

    move-object/from16 v3, v48

    invoke-static {v0, v3, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_87
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 p26, v4, 0x7e

    move-object/from16 p20, v0

    move-object/from16 p24, v26

    move-object/from16 p25, v3

    move/from16 p28, v51

    move/from16 p29, v5

    invoke-static/range {p20 .. p29}, LX/0xkt;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    if-eqz v25, :cond_8e

    const v9, 0x5387f2b3

    move-object/from16 v4, v54

    move-object/from16 v3, v53

    invoke-static {v4, v0, v3, v9}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x22

    new-instance v4, LX/0VX4;

    move/from16 v3, v42

    invoke-direct {v4, v3, v9}, LX/0VX4;-><init>(II)V

    invoke-static {v10, v4}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/0D9f;->A15(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_88

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_89

    :cond_88
    const/16 v4, 0x358

    move-object/from16 v3, v47

    invoke-static {v0, v3, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_89
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v7, 0xc

    and-int/lit8 v13, v4, 0x7e

    move-object v9, v0

    move-object/from16 v11, v25

    move-object v12, v3

    move v14, v5

    move/from16 v15, v50

    invoke-static/range {v9 .. v15}, LX/0shW;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1b
    move/from16 v3, v41

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v0, v9, v5}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8b

    :cond_8a
    const/16 v3, 0xe

    new-instance v4, LX/0266;

    move-object/from16 v2, v35

    invoke-direct {v4, v9, v2, v3, v5}, LX/0266;-><init>(LX/0RU1;LX/0NAF;IZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8b
    invoke-static {v0, v4, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v4

    invoke-static {v7}, LX/0D9f;->A1J(I)Z

    move-result v2

    or-int/2addr v4, v2

    move-object/from16 v7, v36

    move-object/from16 v3, v37

    move-object/from16 v2, v38

    invoke-static {v0, v7, v3, v2, v4}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8d

    :cond_8c
    new-instance v1, LX/0ifs;

    move-object/from16 v53, v1

    move-object/from16 v54, v7

    move-object/from16 v55, v38

    move-object/from16 v56, v3

    move-object/from16 v57, p30

    move-object/from16 v58, v35

    move/from16 v59, v41

    move-wide/from16 v60, v39

    move/from16 p0, v32

    invoke-direct/range {v53 .. v62}, LX/0ifs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8d
    invoke-static {v0, v1, v5}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b0

    const v1, -0x6346eabb

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_20

    :cond_8e
    const v3, 0x538bd636

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1b

    :cond_8f
    const v3, 0x53871d36

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1a

    :cond_90
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_91
    const v3, 0x537b8cb6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_19

    :cond_92
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_93
    const v4, -0x7c46e164

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_16

    :cond_94
    const v4, -0x7c58d00e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v11, v8, LX/02Qb;->A02:LX/06oj;

    move-object/from16 v4, v37

    invoke-static {v4, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v9, 0x810c1a003144fbL

    invoke-static {v4, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p5

    shr-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v4, v4, 0x180

    const/16 p2, 0x10

    move-object/from16 v57, v0

    move-object/from16 v59, v11

    move-object/from16 v60, p7

    move-object/from16 v61, p3

    move-object/from16 p0, p4

    move/from16 p1, v4

    move/from16 p3, v31

    move/from16 p4, v5

    invoke-static/range {v57 .. v67}, LX/0wmh;->A01(LX/1aPl;LX/067b;LX/06oj;LX/0YNS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    move-object/from16 v4, p7

    iget-object v4, v4, LX/0YNS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    move-object/from16 v4, p7

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_95

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_96

    :cond_95
    const/16 v9, 0x2f

    move-object/from16 v4, p7

    invoke-static {v0, v4, v9}, LX/0V69;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0J3f;

    move-result-object v11

    :cond_96
    check-cast v11, LX/0NhA;

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_97
    const v4, -0x7c457315

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v27, :cond_98

    invoke-virtual {v8}, LX/02Qb;->A02()Z

    move-result v4

    const/4 v14, 0x1

    if-eqz v4, :cond_99

    :cond_98
    const/4 v14, 0x0

    :cond_99
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_9a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_9b

    :cond_9a
    invoke-static {v0, v14}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_9b
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v55

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_9c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_9d

    :cond_9c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_9d
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_9e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_9f

    :cond_9e
    invoke-static {v14}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v2, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9f
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12, v14}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_a0

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v15, :cond_a1

    :cond_a0
    const/16 v15, 0x29

    new-instance v4, LX/0T9p;

    invoke-direct {v4, v15, v12, v14}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a1
    invoke-static {v0, v4}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-eqz v14, :cond_a2

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/4 v15, 0x0

    if-eqz v4, :cond_a3

    :cond_a2
    const/4 v15, 0x1

    :cond_a3
    if-eqz v55, :cond_ae

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_ae

    const v4, -0x7c36a001

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v12, v8, LX/02Qb;->A02:LX/06oj;

    div-int/lit8 v4, p16, 0x2

    invoke-static {v12, v4}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    if-nez v14, :cond_a4

    invoke-virtual {v8}, LX/02Qb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :cond_a4
    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v4, v58

    invoke-static {v0, v4, v12, v14}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1c
    if-eqz v15, :cond_ad

    const v4, -0x7c313f2b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz p6, :cond_a5

    move-object/from16 v11, p3

    :cond_a5
    invoke-static {v0, v3, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_a6

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_a7

    :cond_a6
    const/16 v4, 0x7e

    invoke-static {v0, v13, v11, v4}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v4

    :cond_a7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, LX/02Qb;->A02()Z

    move-result v11

    if-eqz v11, :cond_ac

    if-nez p6, :cond_ac

    iget-object v11, v8, LX/02Qb;->A02:LX/06oj;

    invoke-static {v11}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p13

    :cond_a8
    :goto_1d
    sget-object p10, LX/04tJ;->A00:LX/0qPH;

    if-eqz p6, :cond_a9

    move-object/from16 p5, v9

    :cond_a9
    if-eqz v55, :cond_ab

    const v9, -0xc432aef

    invoke-static {v0, v2, v9, v5}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v11

    :goto_1e
    if-nez p6, :cond_aa

    move-object/from16 p4, v10

    :cond_aa
    const/16 p20, 0x61b0

    const p22, 0xf868

    move-object/from16 p6, v0

    move-object/from16 p7, v35

    move-object/from16 p8, v58

    move-object/from16 p9, v35

    move-object/from16 p11, v35

    move-object/from16 p12, v35

    move-object/from16 p14, v35

    move-object/from16 p15, v35

    move-object/from16 p16, p5

    move-object/from16 p17, v4

    move-object/from16 p18, p4

    move/from16 p19, v59

    move/from16 p21, v5

    move-wide/from16 p23, v11

    move/from16 p25, v5

    move/from16 p26, v5

    invoke-static/range {p6 .. p26}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    :goto_1f
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_17

    :cond_ab
    const v9, -0xc4326ea

    invoke-static {v0, v9}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v9

    iget-wide v11, v9, LX/04nI;->A0q:J

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1e

    :cond_ac
    iget-object v12, v8, LX/02Qb;->A02:LX/06oj;

    move/from16 v11, v42

    invoke-static {v12, v11}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object p13

    if-nez p13, :cond_a8

    invoke-virtual {v8}, LX/02Qb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p13

    goto :goto_1d

    :cond_ad
    const v4, -0x7c1fc844

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_1f

    :cond_ae
    const v4, -0x7c324b64

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1c

    :cond_af
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_b0
    :goto_20
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b1

    new-instance v0, LX/0fjJ;

    move-object/from16 v53, v0

    move-object/from16 v54, v52

    move-object/from16 v55, v8

    move-object/from16 v56, p30

    move-object/from16 v57, v49

    move-object/from16 v58, v26

    move-object/from16 v59, v48

    move-object/from16 v60, v25

    move-object/from16 v61, v47

    move-object/from16 p0, v45

    move-object/from16 p1, v21

    move-object/from16 p2, v44

    move-object/from16 p3, v19

    move-object/from16 p4, v46

    move-object/from16 p5, v29

    move/from16 p6, v43

    move/from16 p7, v42

    move/from16 p8, v17

    move/from16 p9, v16

    move/from16 p10, v18

    move/from16 p11, v6

    move-wide/from16 p12, v39

    move/from16 p14, v32

    move/from16 p15, v31

    move/from16 p16, v30

    move/from16 p17, v22

    move/from16 p18, v28

    move/from16 p19, v51

    move/from16 p20, v50

    move/from16 p21, v27

    invoke-direct/range {v53 .. v83}, LX/0fjJ;-><init>(LX/067b;LX/02Qb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIIIIJZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b1
    return-void
.end method
