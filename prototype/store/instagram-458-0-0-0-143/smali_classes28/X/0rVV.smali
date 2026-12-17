.class public abstract LX/0rVV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V
    .locals 43

    move-object/from16 v32, p1

    move-object/from16 v19, p2

    move-object/from16 v31, p4

    move-object/from16 v24, p5

    move-object/from16 v22, p6

    move-object/from16 v30, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move/from16 v29, p10

    move/from16 v23, p14

    move/from16 v17, p15

    move/from16 v16, p16

    const/4 v2, 0x0

    move-object/from16 p16, p3

    move-object/from16 v0, p16

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7eb0427b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_49

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p11

    :goto_0
    move/from16 v4, p13

    and-int/lit8 v28, p13, 0x2

    if-eqz v28, :cond_48

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v27, p13, 0x4

    if-eqz v27, :cond_47

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v26, p13, 0x8

    if-eqz v26, :cond_46

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v25, p13, 0x10

    if-eqz v25, :cond_45

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, p13, 0x20

    const/high16 v1, 0x30000

    if-nez v15, :cond_4

    and-int v1, p11, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v12, v1

    :cond_5
    and-int/lit8 v11, p13, 0x40

    const/high16 v1, 0x180000

    if-nez v11, :cond_6

    and-int v1, p11, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v12, v1

    :cond_7
    and-int/lit16 v10, v4, 0x80

    const/high16 v1, 0xc00000

    if-nez v10, :cond_8

    and-int v1, p11, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v12, v1

    :cond_9
    and-int/lit16 v9, v4, 0x100

    const/high16 v1, 0x6000000

    if-nez v9, :cond_a

    and-int v1, p11, v1

    if-nez v1, :cond_b

    const/4 v9, 0x0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v12, v1

    :cond_b
    and-int/lit16 v8, v4, 0x200

    const/high16 v1, 0x30000000

    if-nez v8, :cond_c

    and-int v1, p11, v1

    if-nez v1, :cond_d

    const/4 v8, 0x0

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    :cond_c
    or-int/2addr v12, v1

    :cond_d
    and-int/lit16 v7, v4, 0x400

    move/from16 v18, p12

    if-eqz v7, :cond_43

    or-int/lit8 v6, p12, 0x6

    :goto_5
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_10

    and-int/lit16 v1, v4, 0x800

    if-nez v1, :cond_e

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v1, 0x20

    if-nez v3, :cond_f

    :cond_e
    const/16 v1, 0x10

    :cond_f
    or-int/2addr v6, v1

    :cond_10
    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_42

    or-int/lit16 v6, v6, 0x180

    :cond_11
    :goto_6
    const v1, 0x12492493

    and-int v13, v12, v1

    const v1, 0x12492492

    if-ne v13, v1, :cond_12

    and-int/lit16 v14, v6, 0x93

    const/16 v13, 0x92

    const/4 v1, 0x0

    if-eq v14, v13, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v0, v12, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_37

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_14

    and-int/lit8 v6, v6, -0x71

    :cond_14
    :goto_7
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x6e9c5c1c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    sget-object v28, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x4e8a0f3f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    sget-object v1, LX/0twP;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vhl;

    iget-boolean v1, v3, LX/0vhl;->A00:Z

    if-eqz v1, :cond_36

    iget-boolean v1, v3, LX/0vhl;->A02:Z

    if-eqz v1, :cond_36

    iget-boolean v1, v3, LX/0vhl;->A01:Z

    if-eqz v1, :cond_36

    const v1, -0x6aa29b78

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/00or;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/0D9f;->A1N(LX/1aPl;LX/06Jj;)Z

    move-result p5

    :goto_8
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x7712f180

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_17
    if-eqz v21, :cond_35

    move-object/from16 v3, p16

    iget-object v3, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 p4, 0x1

    move/from16 v3, p4

    if-le v7, v3, :cond_35

    if-eqz p5, :cond_35

    :goto_9
    if-eqz v20, :cond_18

    const/16 p3, 0x1

    if-nez p5, :cond_19

    :cond_18
    const/16 p3, 0x0

    :cond_19
    sget-object v3, LX/0uiv;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/16 v26, 0x0

    move-object/from16 v7, p16

    if-eqz v19, :cond_1a

    move-object/from16 v7, v19

    :cond_1a
    if-nez p4, :cond_1b

    const/4 v10, 0x0

    if-eqz p3, :cond_1c

    :cond_1b
    const/4 v10, 0x1

    :cond_1c
    const/16 v27, 0x4

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x24800aaf

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_1d
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1f

    :cond_1e
    new-instance v8, LX/0DLS;

    invoke-direct {v8}, LX/0DLS;-><init>()V

    invoke-virtual {v1, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, LX/0DLS;

    invoke-static {v0}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v11

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v0, v10}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v7

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v25, 0x1

    invoke-static {v3}, LX/0033;->A1R(I)Z

    move-result v3

    invoke-static {v0, v8, v7, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_20

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_21

    :cond_20
    const/4 v7, 0x3

    new-instance v3, LX/0qps;

    invoke-direct {v3, v7, v8, v10}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v0, v3, v8, v9, v13}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0DLS;->A02()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 p2, 0x3

    filled-new-array {v8, v3, v13, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v2}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v9

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v3, v26

    invoke-static {v0, v11, v3, v7, v9}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_22

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_23

    :cond_22
    const/16 v40, 0x5

    new-instance v3, LX/0253;

    move-object/from16 v36, v3

    move-object/from16 v37, v8

    move-object/from16 v38, v11

    move-object/from16 v39, v26

    move/from16 v41, v2

    invoke-direct/range {v36 .. v41}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v0, v3, v10}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0xeb4c41

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_24
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_25

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_26

    :cond_25
    const/16 v3, 0x14

    invoke-static {v0, v8, v3}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_26
    move-object/from16 v3, p1

    invoke-static {v0, v7, v8, v3, v10}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_27

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_28

    :cond_27
    new-instance v9, LX/0vbh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_28
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v7, p1

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v7, v21

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v7, v20

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v7, v26

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v7, v15, v12, v8}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v7, v34

    invoke-static {v0, v7, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v7, v33

    invoke-static {v0, v7, v14, v11, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v0, v9, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_29

    if-ne v10, v3, :cond_2a

    :cond_29
    new-instance v10, LX/0qpm;

    move-object/from16 p6, v10

    move/from16 p7, v27

    move-object/from16 p8, v12

    move-object/from16 p9, v33

    move-object/from16 p10, v14

    move-object/from16 p11, v8

    move-object/from16 p12, v15

    move-object/from16 p13, v11

    move-object/from16 p14, v9

    move-object/from16 p15, v34

    invoke-direct/range {p6 .. p15}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    if-eqz v20, :cond_34

    const v7, -0x1e4511d7

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v26

    invoke-static {v0, v14, v8, v7, v10}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2b

    if-ne v7, v3, :cond_2c

    :cond_2b
    const/16 v7, 0x14

    invoke-static {v0, v8, v10, v14, v7}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v7

    :cond_2c
    invoke-static {v1, v7, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    :goto_a
    if-nez v19, :cond_33

    move-object/from16 v7, p16

    iget-object v12, v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    :goto_b
    move-object/from16 v7, p16

    iget-object v11, v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    iget-object v7, v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-static {v12, v11, v7}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v34

    move-object/from16 v7, v34

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_2d

    if-ne v12, v3, :cond_2e

    :cond_2d
    invoke-static {v1, v13}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_2e
    check-cast v12, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, v34

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2f

    if-ne v11, v3, :cond_30

    :cond_2f
    invoke-static {v1, v13}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_30
    move-object/from16 v7, v30

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v30 .. v30}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v7, v34

    filled-new-array {v7, v13, v15, v14}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v7, p5

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v13

    move-object/from16 v7, v33

    invoke-static {v0, v7, v11, v14, v13}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-object/from16 v7, v35

    invoke-static {v0, v7, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_31

    if-ne v13, v3, :cond_32

    :cond_31
    new-instance v13, LX/1Kyk;

    move-object/from16 p10, v12

    move-object/from16 p11, v26

    move/from16 p12, v2

    move/from16 p13, p5

    move-object/from16 p6, v13

    move-object/from16 p7, v33

    move-object/from16 p8, v35

    move-object/from16 p9, v11

    invoke-direct/range {p6 .. p13}, LX/1Kyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v0, v13, v15}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    const v11, -0x6c543767

    move-object/from16 v7, v34

    invoke-interface {v0, v11, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v7, v32

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v42, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_4a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    move-object/from16 v12, v19

    goto/16 :goto_b

    :cond_34
    const v11, -0x6c54ab9a

    move-object/from16 v7, v24

    invoke-static {v0, v1, v7, v11, v2}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    goto/16 :goto_a

    :cond_35
    const/16 p4, 0x0

    goto/16 :goto_9

    :cond_36
    const/16 p5, 0x0

    const v1, 0x164f314d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_37
    if-eqz v28, :cond_38

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_38
    if-eqz v27, :cond_39

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    :cond_39
    if-eqz v26, :cond_3a

    const/16 v24, 0x0

    :cond_3a
    if-eqz v25, :cond_3b

    const/16 v20, 0x0

    :cond_3b
    if-eqz v15, :cond_3c

    const/16 v22, 0x0

    :cond_3c
    move-object/from16 v1, v30

    invoke-static {v1, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v1, v21

    invoke-static {v1, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    if-eqz v9, :cond_3d

    const/16 v19, 0x0

    :cond_3d
    move/from16 v1, v23

    invoke-static {v1, v8}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v1, v17

    invoke-static {v1, v7}, LX/0252;->A1b(ZI)Z

    move-result v17

    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_41

    if-nez v24, :cond_3e

    if-eqz v20, :cond_3f

    :cond_3e
    move-object/from16 v1, p16

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v1, 0x1

    const/16 v16, 0x1

    if-gt v7, v1, :cond_40

    :cond_3f
    const/16 v16, 0x0

    :cond_40
    and-int/lit8 v6, v6, -0x71

    :cond_41
    if-eqz v3, :cond_14

    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_42
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_11

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_6

    :cond_43
    and-int/lit8 v1, p12, 0x6

    const/4 v7, 0x0

    if-nez v1, :cond_44

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v6, p12, v1

    goto/16 :goto_5

    :cond_44
    move/from16 v6, v18

    goto/16 :goto_5

    :cond_45
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_4

    :cond_46
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_3

    :cond_47
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static/range {v31 .. v31}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_2

    :cond_48
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_1

    :cond_49
    move v12, v5

    goto/16 :goto_0

    :cond_4a
    move-object/from16 v7, v42

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v41, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v41

    invoke-static {v0, v11, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v40

    move-object/from16 v11, v40

    invoke-static {v0, v13, v11, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v39

    sget-object v38, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v38

    invoke-static {v0, v14, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v37

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget v36, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/16 v35, 0x0

    move/from16 v15, v29

    move/from16 v13, v36

    move/from16 v7, v35

    invoke-static {v14, v15, v13, v7, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    if-nez p0, :cond_61

    move-object v11, v14

    :goto_c
    invoke-interface {v13, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_4b

    if-ne v11, v3, :cond_4c

    :cond_4b
    const/16 v7, 0x8

    invoke-static {v0, v12, v7}, LX/1Lmi;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v11

    :cond_4c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-wide/16 p12, 0x0

    invoke-static {v13, v11}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v33

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v7, v42

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v41

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v40

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v38

    move-object/from16 v11, v39

    move/from16 v7, v33

    invoke-static {v0, v13, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v37

    invoke-static {v0, v15, v7}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object p6

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_4d

    const/16 p11, 0x1

    if-nez p5, :cond_4e

    :cond_4d
    const/16 p11, 0x0

    :cond_4e
    and-int/lit8 v7, v6, 0x70

    or-int/lit8 p9, v7, 0x6

    move-object/from16 p7, v0

    move-object/from16 p8, v34

    move/from16 p10, v16

    invoke-static/range {p6 .. p11}, LX/0ygi;->A02(LX/0gnK;LX/1aPl;Ljava/lang/Object;IZZ)V

    const-string v7, "community-card-swipe-target"

    invoke-static {v14, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_4f

    if-ne v7, v3, :cond_50

    :cond_4f
    const/16 v7, 0x24

    invoke-static {v0, v10, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_50
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v10, p2

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, -0x12feeec0

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v10

    if-eqz v10, :cond_51

    const v10, 0xef698f2

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_51
    invoke-static {v0, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aA8;

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move-object/from16 v7, p1

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1a01;

    if-nez p4, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_52

    const v7, 0x214f472b

    :goto_d
    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_52
    invoke-static {v0, v1, v8, v2}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_53

    if-ne v7, v3, :cond_54

    :cond_53
    const/16 v7, 0x16

    invoke-static {v0, v8, v7}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v7

    :cond_54
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7}, LX/03SI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_55

    if-ne v7, v3, :cond_56

    :cond_55
    const/16 v7, 0x15

    invoke-static {v0, v8, v7}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_56
    invoke-static {v10, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_57

    if-ne v7, v3, :cond_58

    :cond_57
    const/16 v7, 0x17

    invoke-static {v0, v9, v7}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v7

    :cond_58
    invoke-static {v10, v7}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_59

    if-ne v10, v3, :cond_5a

    :cond_59
    const/16 v7, 0x1d

    invoke-static {v0, v8, v7}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v10

    :cond_5a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v11, p4

    move/from16 v7, p3

    invoke-static {v0, v11, v12, v7}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v7

    invoke-static {v0, v9, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_5b

    if-ne v7, v3, :cond_5c

    :cond_5b
    new-instance v7, LX/0qhq;

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    move/from16 p8, v2

    move/from16 p9, p3

    move/from16 p10, p4

    invoke-direct/range {p5 .. p10}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xb

    new-instance v9, LX/0Rs4;

    move-object/from16 v8, p16

    invoke-direct {v9, v8, v11}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v8, -0x6b31e993

    invoke-static {v0, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const p6, 0x30030

    move-object/from16 p0, v0

    move-object/from16 p2, v26

    move-object/from16 p3, v10

    move-object/from16 p4, v7

    move/from16 p7, v2

    move/from16 p8, v25

    invoke-static/range {p0 .. p8}, LX/0rUx;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;IIZ)V

    move/from16 v7, v25

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, v31

    if-eq v7, v8, :cond_62

    if-eqz v22, :cond_62

    const v7, -0x6a3d74a1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, p16

    iget-object v7, v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/02bQ;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5d

    if-ne v8, v3, :cond_65

    :cond_5d
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_64

    invoke-static {v8, v7}, LX/0E7E;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_5e
    filled-new-array {v8, v7, v12, v10}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0, v8}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v7, v33

    invoke-static {v0, v7, v13}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v7, v34

    invoke-static {v0, v7, v10, v12, v13}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_5f

    if-ne v7, v3, :cond_60

    :cond_5f
    new-instance v7, LX/0Dq3;

    move-object/from16 p5, v7

    move/from16 p6, v25

    move-object/from16 p7, v33

    move-object/from16 p8, v10

    move-object/from16 p9, v12

    move-object/from16 p10, v34

    move-object/from16 p11, v8

    invoke-direct/range {p5 .. p11}, LX/0Dq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v7, v15}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_52

    const v7, 0x281356cd

    goto/16 :goto_d

    :cond_61
    sget-object v7, LX/0bSo;->A00:LX/0bSo;

    move-object v11, v7

    move-object/from16 v7, p0

    invoke-static {v11, v14, v7, v2}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v11

    goto/16 :goto_c

    :cond_62
    const v6, -0x6a0b2c7c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_63
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_14

    :cond_64
    invoke-static {v0, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_65
    check-cast v8, LX/02bQ;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const v9, 0x7f130dc5

    move-object/from16 v7, v31

    if-ne v7, v10, :cond_66

    const v9, 0x7f130dc8

    :cond_66
    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move/from16 v12, v36

    move/from16 v11, v35

    invoke-static {v14, v11, v12, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    move/from16 v9, v27

    invoke-static {v6, v9}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_67

    if-ne v11, v3, :cond_68

    :cond_67
    new-instance v11, LX/0qlW;

    move/from16 v9, v17

    move/from16 v6, v25

    invoke-direct {v11, v7, v9, v6}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v10, v11, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    xor-int/lit8 v10, v17, 0x1

    sget-object v9, LX/05tQ;->A01:LX/05tQ;

    move-object/from16 v6, v22

    invoke-static {v9, v11, v6, v10}, LX/0V69;->A0G(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v6}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v6, v42

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v41

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v40

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v38

    move-object/from16 v6, v39

    invoke-static {v0, v9, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v37

    invoke-static {v0, v10, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide p8

    const/16 p7, 0x76

    move-object/from16 p1, v26

    move-object/from16 p3, v8

    move/from16 p4, v35

    move/from16 p5, v35

    move/from16 p6, v2

    move/from16 p10, v2

    invoke-static/range {p0 .. p10}, LX/0zaK;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJZ)V

    move-object/from16 v8, p16

    iget-object v11, v8, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    if-eqz v11, :cond_73

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_73

    const v8, 0x26b78ae2

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v11}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f110039

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v0, v10, v9, v8}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v8

    iget-object v8, v8, LX/0qbY;->A02:LX/04nX;

    invoke-static {v0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide p4

    invoke-virtual {v6, v14}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v9

    const-string v6, "community-card-weekly-count"

    invoke-static {v9, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p1

    move-object/from16 p2, v8

    invoke-static/range {p0 .. p5}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v6, v42

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v41

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v40

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v38

    move-object/from16 v6, v39

    invoke-static {v0, v8, v6, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v37

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v41

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v6

    iget-object v8, v6, LX/0qbY;->A03:LX/04nX;

    if-eqz v17, :cond_72

    const v6, 0x56145de7

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move/from16 v6, v35

    invoke-static {v14, v6}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_69

    const/16 v6, 0xcc

    invoke-static {v0, v6}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v6

    :cond_69
    invoke-static {v1, v9, v6, v2}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v38

    :goto_10
    move-object/from16 v37, v0

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    invoke-static/range {v37 .. v42}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v17, :cond_71

    const v6, 0x56175412

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v14, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    const-string v6, "community-card-join-loading"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p8

    invoke-static {v0}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object p9

    const/16 p10, 0x40

    move-object/from16 p7, v0

    move/from16 p11, v27

    invoke-static/range {p7 .. p13}, LX/0rTx;->A00(LX/1aPl;LX/067b;LX/0dRE;IIJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    move/from16 v6, v25

    invoke-static {v1, v6, v2}, LX/0W84;->A1J(LX/04iO;ZZ)V

    :goto_12
    if-eqz v23, :cond_70

    const v6, -0x6a0a89fa

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move/from16 v9, v36

    move/from16 v8, v35

    invoke-static {v14, v8, v9, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_6a

    const v6, 0x7a2541e9

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_6a
    const v6, 0x7f130dc7

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v28

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_6b

    if-ne v6, v3, :cond_6c

    :cond_6b
    const/4 v3, 0x6

    new-instance v6, LX/0qha;

    invoke-direct {v6, v8, v7, v3}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6d

    const v3, -0x6bcc534f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_6d
    move-object v9, v0

    move-object/from16 v11, v26

    move-object v12, v6

    move v13, v2

    move/from16 v14, v27

    invoke-static/range {v9 .. v14}, LX/0rVO;->A00(LX/1aPl;LX/067b;LX/04nX;Lkotlin/jvm/functions/Function0;II)V

    :goto_13
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v25

    invoke-static {v1, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, 0x63891871

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6e
    :goto_14
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6f

    new-instance v0, LX/0fIm;

    move-object/from16 v33, v19

    move-object/from16 v34, p16

    move-object/from16 v35, v31

    move-object/from16 v36, v24

    move-object/from16 v37, v22

    move-object/from16 v38, v30

    move-object/from16 v39, v20

    move-object/from16 v40, v21

    move/from16 v41, v29

    move/from16 v42, v5

    move/from16 p0, v18

    move/from16 p1, v4

    move/from16 p2, v23

    move/from16 p3, v17

    move/from16 p4, v16

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v47}, LX/0fIm;-><init>(LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6f
    return-void

    :cond_70
    const v3, -0x6a0819dc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_71
    const v6, 0x561acdbf

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_72
    const v6, 0x5615c609

    invoke-static {v0, v1, v14, v6, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v38

    goto/16 :goto_10

    :cond_73
    const v6, 0x26c531c5

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f
.end method
