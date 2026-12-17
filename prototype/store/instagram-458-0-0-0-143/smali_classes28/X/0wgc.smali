.class public abstract LX/0wgc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JGy;Ljava/lang/String;)LX/0j6R;
    .locals 6

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {p0}, LX/0XqA;->A00(LX/0JGy;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v4

    move-object p0, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-instance v2, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x650bdd58

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0j6R;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static final A01(LX/1aCn;LX/1aPl;LX/067b;LX/0XIx;LX/0h3z;LX/0goq;LX/0gwB;LX/0nAO;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/04Qn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;IIIIZZZZZZ)V
    .locals 63

    move-object/from16 v52, p3

    move-object/from16 v53, p4

    move-object/from16 v36, p5

    move-object/from16 v34, p6

    move-object/from16 v29, p7

    move-object/from16 v24, p8

    move-object/from16 v33, p18

    move-object/from16 v21, p20

    move-object/from16 v32, p21

    move-object/from16 v35, p2

    move/from16 v28, p29

    move/from16 v31, p30

    move-object/from16 v23, p0

    move-object/from16 v25, p10

    move-object/from16 v27, p15

    move-object/from16 v19, p19

    move-object/from16 v17, p16

    move-object/from16 v16, p17

    move-object/from16 v30, p11

    move-object/from16 v26, p12

    const/16 v22, 0x0

    move-object/from16 p21, p13

    invoke-static/range {p21 .. p21}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v45, 0x4

    const v0, 0x67122273

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p22

    and-int/lit8 v0, p22, 0x6

    move/from16 p19, p26

    if-nez v0, :cond_49

    move/from16 v0, p19

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p22

    :goto_0
    and-int/lit8 v0, p22, 0x30

    move/from16 p17, p27

    if-nez v0, :cond_0

    move/from16 v0, p17

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p21

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 p16, p28

    if-nez v0, :cond_2

    move/from16 v0, p16

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 p22, p9

    if-nez v0, :cond_3

    move-object/from16 v0, p22

    invoke-static {v2, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v37, 0x30000

    and-int v0, v15, v37

    move-object/from16 p20, p14

    if-nez v0, :cond_4

    move-object/from16 v0, p20

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v8, p25

    and-int/lit8 v51, p25, 0x40

    const/high16 v50, 0x180000

    if-eqz v51, :cond_48

    or-int v7, v7, v50

    :cond_5
    :goto_1
    and-int/lit16 v0, v8, 0x80

    move/from16 v49, v0

    const/high16 v20, 0xc00000

    if-eqz v0, :cond_47

    or-int v7, v7, v20

    :cond_6
    :goto_2
    const/high16 v3, 0x800000

    and-int/lit16 v0, v8, 0x100

    move/from16 v48, v0

    const/high16 v0, 0x6000000

    if-nez v48, :cond_7

    and-int/2addr v0, v15

    if-nez v0, :cond_8

    invoke-static/range {v34 .. v34}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v13, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_9

    and-int/2addr v0, v15

    if-nez v0, :cond_a

    const/4 v13, 0x0

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v12, v8, 0x400

    move/from16 v18, p23

    if-eqz v12, :cond_45

    or-int/lit8 v5, p23, 0x6

    :goto_3
    and-int/lit16 v11, v8, 0x800

    if-eqz v11, :cond_44

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_4
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_d

    :cond_c
    const/16 v0, 0x80

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    and-int/lit16 v0, v8, 0x2000

    move/from16 v47, v0

    if-eqz v0, :cond_43

    or-int/lit16 v5, v5, 0xc00

    :cond_f
    :goto_5
    and-int/lit16 v10, v8, 0x4000

    if-eqz v10, :cond_42

    or-int/lit16 v5, v5, 0x6000

    :cond_10
    :goto_6
    const v0, 0x8000

    and-int v9, p25, v0

    if-eqz v9, :cond_41

    or-int v5, v5, v37

    :cond_11
    :goto_7
    const/high16 v0, 0x10000

    and-int v46, p25, v0

    if-eqz v46, :cond_40

    or-int v5, v5, v50

    :cond_12
    :goto_8
    const/high16 v0, 0x20000

    and-int v44, p25, v0

    if-eqz v44, :cond_3f

    or-int v5, v5, v20

    :cond_13
    :goto_9
    const/high16 v0, 0x40000

    and-int v43, p25, v0

    const/high16 v0, 0x6000000

    if-nez v43, :cond_14

    and-int v0, p23, v0

    if-nez v0, :cond_15

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_14
    or-int/2addr v5, v0

    :cond_15
    const/high16 v0, 0x80000

    and-int v42, p25, v0

    const/high16 v0, 0x30000000

    if-nez v42, :cond_16

    and-int v0, p23, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v5, v0

    :cond_17
    const/high16 v0, 0x100000

    and-int v41, p25, v0

    move/from16 v14, p24

    if-eqz v41, :cond_3d

    or-int/lit8 v6, p24, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v40, p25, v0

    if-eqz v40, :cond_3c

    or-int/lit8 v6, v6, 0x30

    :cond_18
    :goto_b
    const/high16 v0, 0x400000

    and-int v0, p25, v0

    if-eqz v0, :cond_3b

    or-int/lit16 v6, v6, 0x180

    :cond_19
    :goto_c
    and-int v4, p25, v3

    if-eqz v4, :cond_3a

    or-int/lit16 v6, v6, 0xc00

    :cond_1a
    :goto_d
    const/high16 v0, 0x1000000

    and-int v39, p25, v0

    if-eqz v39, :cond_39

    or-int/lit16 v6, v6, 0x6000

    :cond_1b
    :goto_e
    const/high16 v0, 0x2000000

    and-int v38, p25, v0

    if-eqz v38, :cond_38

    or-int v6, v6, v37

    :cond_1c
    :goto_f
    const/high16 v0, 0x4000000

    and-int v37, p25, v0

    if-nez v37, :cond_1d

    and-int v0, p24, v50

    if-nez v0, :cond_1e

    if-nez p3, :cond_37

    move/from16 v50, v6

    const/4 v0, -0x1

    :goto_10
    invoke-static {v2, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v6

    :cond_1d
    or-int v6, v6, v50

    :cond_1e
    and-int v0, p24, v20

    move/from16 p18, p31

    if-nez v0, :cond_1f

    move/from16 v0, p18

    invoke-static {v2, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1f
    const v3, 0x12492493

    and-int v0, v7, v3

    const v1, 0x12492492

    if-ne v0, v1, :cond_20

    and-int/2addr v3, v5

    if-ne v3, v1, :cond_20

    const v0, 0x492493

    and-int/2addr v0, v6

    const v3, 0x492492

    const/4 v1, 0x0

    if-eq v0, v3, :cond_21

    :cond_20
    const/4 v1, 0x1

    :cond_21
    invoke-static {v2, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v2}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_22

    and-int/lit16 v5, v5, -0x381

    :cond_22
    :goto_11
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x5f36c9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    sget-object v49, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    instance-of v0, v12, Landroid/app/Application;

    if-eqz v0, :cond_4a

    check-cast v12, Landroid/app/Application;

    if-eqz v12, :cond_4a

    const v0, 0x7f137aa5

    const/16 v41, 0x0

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    sget-object v44, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v2}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v43

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v45

    invoke-static {v5, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4e

    :cond_24
    new-instance v0, LX/0o0k;

    invoke-direct {v0, v11}, LX/0o0k;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0o0k;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    if-eqz v51, :cond_26

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_26
    if-eqz v49, :cond_27

    const/16 v36, 0x0

    :cond_27
    if-eqz v48, :cond_28

    const/16 v34, 0x0

    :cond_28
    move/from16 v0, v28

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v12, :cond_29

    const/16 v32, 0x0

    :cond_29
    move/from16 v0, v31

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v31

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_2a

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v1, v0}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v23

    and-int/lit16 v5, v5, -0x381

    :cond_2a
    if-eqz v47, :cond_2b

    const/16 v29, 0x0

    :cond_2b
    move-object/from16 v0, v25

    invoke-static {v0, v10}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v27

    if-eqz v46, :cond_2c

    const/16 v33, 0x0

    :cond_2c
    if-eqz v44, :cond_2e

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_2d

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v19, Lkotlin/jvm/functions/Function3;

    :cond_2e
    if-eqz v43, :cond_30

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_2f

    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v17

    :cond_2f
    check-cast v17, LX/1aXn;

    :cond_30
    if-eqz v42, :cond_32

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_31

    const/16 v0, 0x5c

    invoke-static {v2, v0}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v16

    :cond_31
    check-cast v16, LX/1aXn;

    :cond_32
    if-eqz v41, :cond_33

    const-string v30, ""

    :cond_33
    if-eqz v40, :cond_34

    const/16 v21, 0x0

    :cond_34
    move-object/from16 v0, v26

    invoke-static {v0, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    if-eqz v39, :cond_35

    const/16 v24, 0x0

    :cond_35
    if-eqz v38, :cond_36

    const/16 v53, 0x0

    :cond_36
    if-eqz v37, :cond_22

    const/16 v52, 0x0

    goto/16 :goto_11

    :cond_37
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v50, v6

    goto/16 :goto_10

    :cond_38
    and-int v0, p24, v37

    if-nez v0, :cond_1c

    invoke-static/range {v53 .. v53}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_f

    :cond_39
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_1b

    move-object/from16 v0, v24

    invoke-static {v2, v0, v14}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_e

    :cond_3a
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_1a

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_d

    :cond_3b
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, v22

    invoke-static {v2, v0, v14}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_3c
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_18

    move-object/from16 v0, v21

    invoke-static {v2, v0, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_3d
    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_3e

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p24, v0

    goto/16 :goto_a

    :cond_3e
    move v6, v14

    goto/16 :goto_a

    :cond_3f
    and-int v0, p23, v20

    if-nez v0, :cond_13

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_40
    and-int v0, p23, v50

    if-nez v0, :cond_12

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_41
    and-int v0, p23, v37

    if-nez v0, :cond_11

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_42
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_10

    invoke-static/range {v25 .. v25}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_43
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_f

    invoke-static/range {v29 .. v29}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_44
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_b

    const/4 v11, 0x0

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_45
    and-int/lit8 v0, p23, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_46

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p23, v0

    goto/16 :goto_3

    :cond_46
    move/from16 v5, v18

    goto/16 :goto_3

    :cond_47
    and-int v0, v15, v20

    if-nez v0, :cond_6

    const/high16 v1, 0x1000000

    move-object/from16 v0, v36

    invoke-static {v2, v0, v15, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_48
    and-int v0, v15, v50

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_49
    move v7, v15

    goto/16 :goto_0

    :cond_4a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x62af614d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4b
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_71

    const/16 p12, 0x1

    goto/16 :goto_1a

    :cond_4c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_19

    :cond_4d
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v1, LX/0V5s;

    invoke-direct {v1, v0}, LX/0V5s;-><init>(I)V

    new-instance v10, LX/0vac;

    move-object/from16 v0, v32

    invoke-direct {v10, v11, v3, v0, v1}, LX/0vac;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4e
    check-cast v10, LX/0vac;

    and-int/lit8 v42, v6, 0x70

    const/16 v1, 0x20

    move/from16 v0, v42

    if-eq v0, v1, :cond_4f

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_7e

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_4f
    const/4 v1, 0x1

    :goto_13
    move-object/from16 v0, v40

    invoke-static {v2, v11, v0, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_50

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_51

    :cond_50
    if-nez v21, :cond_76

    sget-object v1, LX/02jc;->A00:LX/02jc;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_14
    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_51
    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const/16 v48, 0x1

    move/from16 v0, v48

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v45

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0kWV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0kWV;->A00:Landroid/app/Application;

    iput-object v11, v1, LX/0kWV;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p22

    iput-object v0, v1, LX/0kWV;->A06:LX/04Qn;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0kWV;->A0B:Z

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0kWV;->A04:LX/0C6e;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0kWV;->A08:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0kWV;->A01:LX/0gwB;

    iput-object v4, v1, LX/0kWV;->A09:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0kWV;->A03:LX/0nAO;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0kWV;->A07:Ljava/lang/Integer;

    iput-object v10, v1, LX/0kWV;->A02:LX/0vac;

    iput-object v3, v1, LX/0kWV;->A0A:Ljava/util/Map;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_7f

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v3, LX/0grX;

    move-object/from16 v0, v22

    invoke-static {v1, v9, v4, v3, v0}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0grX;

    iget-object v1, v9, LX/0grX;->A05:LX/0nAO;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_52

    iget-object v1, v9, LX/0grX;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v25

    if-eq v0, v1, :cond_53

    :cond_52
    move-object/from16 v0, v29

    iput-object v0, v9, LX/0grX;->A05:LX/0nAO;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0grX;->A0A:Ljava/lang/Integer;

    iget-object v0, v9, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    :cond_53
    iget-object v0, v9, LX/0grX;->A0J:LX/1aYm;

    const/16 v59, 0x7

    move-object/from16 v54, v2

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v0

    move/from16 v58, v41

    invoke-static/range {v54 .. v59}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v47

    iget-object v0, v9, LX/0grX;->A0I:LX/1aYm;

    move-object/from16 v57, v0

    invoke-static/range {v54 .. v59}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p0

    iget-object v0, v9, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0C:LX/1aYm;

    move-object/from16 v57, v0

    invoke-static/range {v54 .. v59}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v46

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    if-nez v0, :cond_54

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v45

    if-ne v0, v1, :cond_55

    :cond_54
    const/16 v0, 0xe

    invoke-static {v2, v9, v0}, LX/0V45;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v45

    :cond_55
    check-cast v45, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v41

    invoke-static {v2, v0}, LX/0V9V;->A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v55

    const p10, 0x168183a

    sget-object v3, LX/06YB;->A03:LX/06YB;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x68e47102

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_56
    move-object/from16 v0, v49

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v1, v44

    invoke-interface {v2, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2, v3}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_57

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_58

    :cond_57
    new-instance v11, LX/0bzJ;

    invoke-direct {v11}, LX/0bzJ;-><init>()V

    move/from16 v4, v41

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/14wz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/14wz;->A02:Ljava/util/Map;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iput-object v4, v13, LX/14wz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v3, LX/04na;

    invoke-direct {v3, v1}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v11, v3, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v3}, LX/04na;->A02()LX/02kA;

    move-result-object p4

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object p9

    const-string v3, "saved_text"

    invoke-static {v4, v1, v3}, LX/04pH;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04pH;

    move-result-object p8

    const/16 v10, 0x1e

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v1, v10}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const-class v10, LX/0mxy;

    invoke-static {v1, v10, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/0mxy;

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v11

    move-object/from16 p5, v13

    move-object/from16 p6, v22

    move/from16 p11, v48

    invoke-static/range {p1 .. p11}, LX/04pJ;->A00(Landroid/app/Activity;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0C6e;LX/02kA;LX/0Dzl;LX/0Fcm;LX/0Eqo;LX/04pH;LX/02A1;IZ)LX/04pJ;

    move-result-object v0

    iput-object v0, v13, LX/14wz;->A01:LX/04pJ;

    invoke-static {v2, v13}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_58
    check-cast v13, LX/14wz;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x146db161    # 1.2000424E-26f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_59
    move-object/from16 v0, p21

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v59

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v62

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v61

    const v0, 0xe000

    and-int v44, v6, v0

    const/16 v1, 0x4000

    move/from16 v0, v44

    if-eq v0, v1, :cond_5a

    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_75

    move-object/from16 v0, v24

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_5a
    const/4 v1, 0x1

    :goto_15
    invoke-static {v6}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    if-nez v1, :cond_5b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v43

    if-ne v0, v1, :cond_5c

    :cond_5b
    sget-object p3, LX/0tzu;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x2

    new-instance v3, LX/1PAI;

    move-object/from16 v1, v24

    move/from16 v0, p18

    invoke-direct {v3, v4, v1, v0}, LX/1PAI;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x607b226f

    move/from16 v0, v48

    invoke-static {v3, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object p6

    const/16 v1, 0xc

    move-object/from16 v0, p20

    invoke-static {v0, v1}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v3

    const v1, 0x2774cbb0

    move/from16 v0, v48

    invoke-static {v3, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object p4

    new-instance v3, LX/0gc7;

    move-object/from16 v1, v24

    move/from16 v0, p18

    invoke-direct {v3, v4, v1, v0}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x569c254c

    move/from16 v0, v48

    invoke-static {v3, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object p5

    const/16 p7, 0x8

    new-instance v43, LX/0vmu;

    move-object/from16 p1, v43

    move-object/from16 p2, v22

    invoke-direct/range {p1 .. p7}, LX/0vmu;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;I)V

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5c
    check-cast v43, LX/0vmu;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_5d

    const/16 v0, 0x2a

    new-instance v3, LX/0T3E;

    invoke-direct {v3, v0}, LX/0T3E;-><init>(I)V

    new-instance v11, LX/0vhq;

    move-object/from16 v1, v22

    invoke-direct {v11, v1, v1, v3}, LX/0vhq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v2, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5d
    check-cast v11, LX/0vhq;

    sget-object v0, LX/0ugj;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vjv;

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0vjv;->A03:Ljava/lang/Integer;

    sget-object v39, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v39

    if-eq v3, v0, :cond_74

    const/4 v3, 0x0

    :goto_16
    invoke-static {v2}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v4

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v37, 0x100

    move/from16 v0, v37

    if-le v1, v0, :cond_5e

    move-object/from16 v0, v23

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    :cond_5e
    and-int/lit16 v0, v5, 0x180

    const/4 v12, 0x0

    move v1, v0

    move/from16 v0, v37

    if-ne v1, v0, :cond_60

    :cond_5f
    const/4 v12, 0x1

    :cond_60
    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    move v1, v0

    invoke-static {v2, v3, v12, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_61

    if-ne v1, v10, :cond_62

    :cond_61
    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v38

    invoke-interface/range {v23 .. v23}, LX/1aCn;->APD()F

    move-result v37

    invoke-static {v0, v4}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v1

    invoke-interface/range {v23 .. v23}, LX/1aCn;->AOn()F

    move-result v12

    add-float/2addr v12, v3

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v4, v38

    move/from16 v3, v37

    invoke-direct {v0, v4, v3, v1, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    new-instance v1, LX/0yaA;

    move-object/from16 p1, v1

    move-object/from16 p2, v22

    move-object/from16 p3, v0

    move-object/from16 p4, v13

    move-object/from16 p5, v39

    move-object/from16 p6, v22

    move/from16 p7, v48

    invoke-direct/range {p1 .. p7}, LX/0yaA;-><init>(LX/0jqQ;LX/1aCn;LX/14wz;Ljava/lang/Integer;LX/1aXn;Z)V

    invoke-static {v2, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_62
    check-cast v1, LX/0yaA;

    invoke-static/range {v46 .. v46}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result p13

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_63

    if-ne v0, v10, :cond_64

    :cond_63
    const/4 v3, 0x6

    new-instance v0, LX/0D4f;

    invoke-direct {v0, v9, v3}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0gBb;

    move-object/from16 v54, v3

    move-object/from16 p3, v11

    move-object/from16 p4, v1

    move-object/from16 p5, v43

    move-object/from16 p6, v36

    move-object/from16 p7, v9

    move-object/from16 p8, v45

    move/from16 p9, p19

    move/from16 p10, p16

    move/from16 p11, p17

    move/from16 p12, v28

    move-object/from16 p1, v52

    move-object/from16 p2, v53

    invoke-direct/range {v54 .. v75}, LX/0gBb;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0XIx;LX/0h3z;LX/0vhq;LX/0yaA;LX/0vmu;LX/0goq;LX/0grX;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v1, 0x4ee83e16

    invoke-static {v2, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p8

    shr-int/lit8 v1, v7, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v20

    const/16 p10, 0x0

    const/16 p12, 0x78

    move-object/from16 p5, v2

    move-object/from16 p6, v35

    move-object/from16 p7, v0

    move-object/from16 p9, v22

    move/from16 p11, v1

    move/from16 p14, v41

    move/from16 p15, v41

    invoke-static/range {p5 .. p15}, LX/10Pc;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;FIIZZZ)V

    invoke-interface/range {v47 .. v47}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nHY;

    instance-of v0, v4, LX/0kD0;

    if-eqz v0, :cond_73

    check-cast v4, LX/0kD0;

    if-eqz v4, :cond_73

    iget-boolean v0, v4, LX/0kD0;->A01:Z

    if-eqz v0, :cond_73

    const v0, 0x7822191b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1396d1

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v46

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_65

    if-ne v3, v10, :cond_66

    :cond_65
    const/16 v0, 0xe

    invoke-static {v2, v9, v0}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v3

    :cond_66
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_67

    if-ne v1, v10, :cond_68

    :cond_67
    const/16 v0, 0x20

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v4, v9, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v45, v2

    move-object/from16 v47, v3

    move-object/from16 v48, v1

    move/from16 v49, v0

    move/from16 v50, v11

    move/from16 v51, v31

    invoke-static/range {v45 .. v51}, LX/0rtZ;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_17
    const/16 v1, 0x20

    move/from16 v0, v42

    if-eq v0, v1, :cond_69

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_72

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_69
    const/4 v1, 0x1

    :goto_18
    move-object/from16 v0, v40

    invoke-static {v2, v9, v0, v1}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0D9f;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6a

    if-ne v4, v10, :cond_6b

    :cond_6a
    new-instance v4, LX/0rkj;

    move-object/from16 v45, v4

    move-object/from16 v46, v21

    move-object/from16 v47, v9

    move-object/from16 v48, v34

    move-object/from16 v49, v40

    move-object/from16 v50, v22

    move/from16 v51, v11

    invoke-direct/range {v45 .. v51}, LX/0rkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v4, LX/1aXn;

    sget v0, LX/0JGy;->A0W:I

    move-object/from16 v3, v21

    move-object/from16 v1, v40

    move-object/from16 v0, v34

    invoke-static {v2, v3, v1, v0, v4}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v1, 0x4000

    move/from16 v0, v44

    if-eq v0, v1, :cond_6c

    const v0, 0x8000

    and-int/2addr v6, v0

    if-eqz v6, :cond_6d

    move-object/from16 v0, v24

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6c
    const/4 v11, 0x1

    :cond_6d
    or-int/2addr v4, v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6e

    if-ne v0, v10, :cond_6f

    :cond_6e
    const/16 v0, 0x29

    move-object/from16 v1, v24

    invoke-static {v2, v9, v1, v0}, LX/0W84;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUh;

    move-result-object v0

    :cond_6f
    invoke-static {v2, v0, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, -0x59d224e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_70
    :goto_19
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_71

    const/16 p12, 0x0

    :goto_1a
    new-instance v0, LX/0sku;

    move-object/from16 v49, v0

    move-object/from16 v50, v23

    move-object/from16 v51, v35

    move-object/from16 v54, v36

    move-object/from16 v55, v34

    move-object/from16 v56, v29

    move-object/from16 v57, v24

    move-object/from16 v58, p22

    move-object/from16 v59, v25

    move-object/from16 v60, v30

    move-object/from16 v61, v26

    move-object/from16 v62, p21

    move-object/from16 p0, p20

    move-object/from16 p1, v27

    move-object/from16 p2, v17

    move-object/from16 p3, v16

    move-object/from16 p4, v33

    move-object/from16 p5, v19

    move-object/from16 p6, v21

    move-object/from16 p7, v32

    move/from16 p8, v15

    move/from16 p9, v18

    move/from16 p10, v14

    move/from16 p11, v8

    move/from16 p13, p19

    move/from16 p14, p17

    move/from16 p15, p16

    move/from16 p16, v28

    move/from16 p17, v31

    invoke-direct/range {v49 .. v81}, LX/0sku;-><init>(LX/1aCn;LX/067b;LX/0XIx;LX/0h3z;LX/0goq;LX/0gwB;LX/0nAO;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/04Qn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;IIIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_71
    return-void

    :cond_72
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_73
    const/4 v11, 0x0

    const v1, 0x78287dcf

    invoke-static {v2, v1, v11}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_17

    :cond_74
    iget v3, v1, LX/0vjv;->A00:F

    const/4 v0, 0x0

    add-float/2addr v3, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v3, v0

    goto/16 :goto_16

    :cond_75
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_76
    move/from16 v0, v41

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0K7z;->A0D:LX/0K7z;

    invoke-static {v0, v11}, LX/0K8k;->A04(LX/0K7z;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_77
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0K8k;->A01(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_78
    invoke-static {v3}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_79

    const/16 v1, 0x10

    :cond_79
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A01:Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-wide v0, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_7a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v39

    invoke-static/range {v21 .. v21}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_1d
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JGy;

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0wgc;->A00(LX/0JGy;Ljava/lang/String;)LX/0j6R;

    move-result-object v37

    iget-object v0, v3, LX/0JGy;->A0E:LX/0JHx;

    iget-object v1, v0, LX/0JHx;->A0E:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static/range {v37 .. v37}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7c

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0JGy;->A0D(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object v1

    :goto_1e
    move-object/from16 v0, v39

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    invoke-static {v3}, LX/0mYU;->A01(LX/0JGy;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v0

    invoke-static {v0, v9}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_7c
    move-object v1, v3

    goto :goto_1e

    :cond_7d
    invoke-static/range {v39 .. v39}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_14

    :cond_7e
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_7f
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
