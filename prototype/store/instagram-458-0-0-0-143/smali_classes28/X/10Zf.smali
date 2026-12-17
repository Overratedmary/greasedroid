.class public abstract LX/10Zf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0gmA;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_0

    const/4 p0, 0x0

    new-instance v0, LX/0c0J;

    invoke-direct {v0, p1, p0}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    check-cast v0, LX/0gmA;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-static {}, LX/0W84;->A0T()LX/0c0L;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/14yj;->A00:LX/14yj;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0CoI;LX/0DHR;LX/0DRj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V
    .locals 96

    move-object/from16 v23, p24

    const/4 v3, 0x0

    move-object/from16 v62, p4

    move-object/from16 v69, p25

    move-object/from16 v70, p26

    move-object/from16 v71, p27

    move-object/from16 v4, v69

    move-object/from16 v2, v70

    move-object/from16 v1, v71

    move-object/from16 v0, v62

    invoke-static {v4, v2, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    move-object/from16 v59, p5

    move-object/from16 v65, p6

    move-object/from16 v1, v59

    move-object/from16 v0, v65

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    move-object/from16 v63, p7

    move-object/from16 v64, p8

    move-object/from16 v1, v63

    move-object/from16 v0, v64

    invoke-static {v1, v0}, LX/0W84;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v35

    move-object/from16 v95, p9

    move-object/from16 v94, p10

    move-object/from16 v93, p11

    move-object/from16 v2, v95

    move-object/from16 v1, v94

    move-object/from16 v0, v93

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v92, p12

    move-object/from16 v91, p13

    move-object/from16 v84, p28

    move-object/from16 v2, v84

    move-object/from16 v1, v92

    move-object/from16 v0, v91

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v61, p14

    move-object/from16 v60, p15

    move-object/from16 v1, v61

    move-object/from16 v0, v60

    invoke-static {v1, v0}, LX/0BRI;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    move-object/from16 v15, p3

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x13

    move-object/from16 v66, p16

    move-object/from16 v67, p17

    move-object/from16 v83, p29

    move-object/from16 v2, v83

    move-object/from16 v1, v66

    move-object/from16 v0, v67

    invoke-static {v4, v2, v1, v0}, LX/0ArC;->A0r(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    move-object/from16 v90, p18

    move-object/from16 v0, v90

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v89, p19

    move-object/from16 v88, p20

    move-object/from16 v87, p21

    move-object/from16 v86, p22

    move-object/from16 v4, v89

    move-object/from16 v2, v88

    move-object/from16 v1, v87

    move-object/from16 v0, v86

    invoke-static {v4, v2, v1, v0}, LX/0BRb;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    move-object/from16 v82, p30

    move-object/from16 v0, v82

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    move-object/from16 v85, p23

    move-object/from16 v0, v85

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x28afb20c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p31

    and-int/lit8 v0, p31, 0x6

    if-nez v0, :cond_2b

    move-object/from16 v0, v69

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p31, v0

    :goto_0
    and-int/lit8 v0, p31, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v70

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v71

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v62

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v59

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p31

    if-nez v0, :cond_4

    move-object/from16 v0, v65

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p31

    if-nez v0, :cond_5

    move-object/from16 v0, v63

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p31

    if-nez v0, :cond_6

    move-object/from16 v0, v64

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p31

    if-nez v0, :cond_7

    move-object/from16 v0, v95

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p31

    if-nez v0, :cond_8

    move-object/from16 v0, v94

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v5, p32

    and-int/lit8 v0, p32, 0x6

    if-nez v0, :cond_2a

    move-object/from16 v0, v93

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p32, v0

    :goto_1
    and-int/lit8 v0, p32, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v84

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v92

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v91

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v47, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v47

    invoke-static {v6, v0, v5}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, p32, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v61

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, p32, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v60

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p32, v0

    if-nez v0, :cond_f

    invoke-static {v6, v15}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p32, v0

    move-object/from16 v46, p1

    if-nez v0, :cond_10

    invoke-static/range {v46 .. v46}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v6, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p32, v0

    if-nez v0, :cond_11

    move-object/from16 v0, v83

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_11
    move/from16 v4, p33

    and-int/lit8 v0, p33, 0x6

    move/from16 v80, p37

    if-nez v0, :cond_29

    move/from16 v0, v80

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v8, p33, v0

    :goto_2
    and-int/lit8 v0, p33, 0x30

    move/from16 v81, p38

    if-nez v0, :cond_12

    move/from16 v0, v81

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v66

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v67

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, v90

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_15
    const/high16 v0, 0x30000

    and-int v0, p33, v0

    if-nez v0, :cond_16

    move-object/from16 v0, v89

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_16
    const/high16 v0, 0x180000

    and-int v0, p33, v0

    if-nez v0, :cond_17

    invoke-static {v6, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_17
    const/high16 v0, 0xc00000

    and-int v0, p33, v0

    if-nez v0, :cond_18

    move-object/from16 v0, v87

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_18
    const/high16 v0, 0x6000000

    and-int v0, p33, v0

    if-nez v0, :cond_19

    move-object/from16 v0, v86

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_19
    const/high16 v0, 0x30000000

    and-int v0, p33, v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v82

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1a
    move/from16 v77, p34

    and-int/lit8 v0, p34, 0x6

    if-nez v0, :cond_28

    move-object/from16 v0, v85

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v34, p34, v0

    :goto_3
    move/from16 v79, p36

    and-int/lit8 v10, p36, 0x1

    if-eqz v10, :cond_27

    or-int/lit8 v34, v34, 0x30

    :cond_1b
    :goto_4
    const v2, 0x12492493

    and-int v0, v9, v2

    const v1, 0x12492492

    if-ne v0, v1, :cond_1c

    and-int v0, v2, v7

    if-ne v0, v1, :cond_1c

    and-int/2addr v2, v8

    if-ne v2, v1, :cond_1c

    and-int/lit8 v2, v34, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v10, :cond_1f

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_1e

    const/16 v0, 0x138

    invoke-static {v6, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v23

    :cond_1e
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x5f743c40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    iget-boolean v0, v15, LX/0DRj;->A0S:Z

    if-eqz v0, :cond_26

    const v0, -0x4a093d4a

    invoke-static {v6, v0, v3}, LX/0whp;->A00(LX/1aPl;II)V

    :goto_5
    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v33

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/1aA8;

    const/16 v31, 0x0

    invoke-static {v6}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v30

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_21

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_22

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_22
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_23

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_23
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_24

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_24
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    invoke-static/range {v33 .. v33}, LX/06Ao;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_25
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v75

    const v0, 0x7f133c1a

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v6}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    iget-object v0, v15, LX/0DRj;->A04:LX/0lwG;

    move-object/from16 v49, v0

    iget-boolean v0, v15, LX/0DRj;->A0M:Z

    move/from16 v38, v0

    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const v0, -0x4a084d0a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_27
    and-int/lit8 v0, p34, 0x30

    if-nez v0, :cond_1b

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v34, v34, v0

    goto/16 :goto_4

    :cond_28
    move/from16 v34, v77

    goto/16 :goto_3

    :cond_29
    move v8, v4

    goto/16 :goto_2

    :cond_2a
    move v7, v5

    goto/16 :goto_1

    :cond_2b
    move v9, v13

    goto/16 :goto_0

    :cond_2c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_2d
    invoke-static {v6, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v6, v12, v11, v14, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/03RH;->A00:LX/03RH;

    move-object/from16 v10, v18

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2e

    if-ne v14, v1, :cond_2f

    :cond_2e
    const/16 v10, 0xc

    move-object/from16 v0, v17

    invoke-static {v6, v0, v10}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v14

    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v12, v37

    move-object/from16 v10, v31

    invoke-static {v11, v10, v10, v14, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v17

    invoke-interface {v6, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v11

    move-object/from16 v0, v33

    invoke-static {v6, v0, v10, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    const v10, 0xe000

    and-int/2addr v10, v7

    const/16 v12, 0x4000

    if-eq v10, v12, :cond_30

    const v0, 0x8000

    and-int/2addr v0, v7

    if-eqz v0, :cond_45

    move-object/from16 v0, v47

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_30
    const/4 v10, 0x1

    :goto_6
    move-object/from16 v0, v49

    invoke-static {v6, v0, v11, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    move/from16 v0, v38

    invoke-static {v6, v0, v10}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v10

    invoke-static/range {v34 .. v34}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v10, v0

    const v11, 0xe000

    invoke-static {v8, v11, v12}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v10, v0

    move/from16 v0, v36

    invoke-static {v8, v0}, LX/0D75;->A15(II)Z

    move-result v11

    move-object/from16 v0, v20

    invoke-static {v6, v0, v10, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v7}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v11, v0

    move/from16 v0, v36

    invoke-static {v9, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v16, 0xe000000

    and-int v10, v16, v7

    const/high16 v14, 0x4000000

    invoke-static {v10, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v9}, LX/0V95;->A1K(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v7}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v9}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v12

    move-object/from16 v10, v32

    move-object/from16 v0, v30

    invoke-static {v6, v10, v0, v11, v12}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_31

    if-ne v10, v1, :cond_32

    :cond_31
    new-instance v10, LX/1Lll;

    move-object/from16 v39, v24

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    move-object/from16 v44, v27

    move-object/from16 v45, v26

    move-object/from16 v48, v15

    move-object/from16 v50, v33

    move-object/from16 v51, v30

    move-object/from16 v52, v20

    move-object/from16 v53, v92

    move-object/from16 v54, v91

    move-object/from16 v55, v23

    move-object/from16 v56, v88

    move-object/from16 v57, v90

    move-object/from16 v58, v89

    move-object/from16 v68, v83

    move-object/from16 v72, v32

    move/from16 v73, v38

    move/from16 v74, v80

    move/from16 v76, v81

    move-object/from16 v38, v10

    invoke-direct/range {v38 .. v76}, LX/1Lll;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CoI;LX/0DHR;LX/0DRj;LX/0lwG;Lcom/instagram/common/session/UserSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;ZZZZ)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string v11, "ai_settings_screen"

    move-object/from16 v0, v17

    invoke-static {v6, v0, v11, v10}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v0

    if-nez v0, :cond_44

    const v0, -0xcddf94a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v18

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v18

    iget-object v0, v15, LX/0DRj;->A01:LX/0vei;

    iget v10, v0, LX/0vei;->A00:I

    invoke-static {v6, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0vei;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    shr-int/lit8 v0, v9, 0x18

    and-int/lit8 v21, v0, 0x70

    move-object/from16 v17, v6

    move-object/from16 v20, v94

    invoke-static/range {v17 .. v22}, LX/0d58;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v37

    move-object/from16 v0, v28

    invoke-static {v2, v0, v9}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x4916ff1f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move/from16 v9, v16

    invoke-static {v8, v9, v14}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_33

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_34

    :cond_33
    const/16 v10, 0x17

    move-object/from16 v9, v27

    move-object/from16 v0, v86

    invoke-static {v6, v9, v0, v10}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v16

    :cond_34
    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v32

    move-object/from16 v0, v30

    invoke-static {v6, v9, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_35

    if-ne v11, v1, :cond_36

    :cond_35
    new-instance v11, LX/0qiz;

    move/from16 v12, v35

    move-object/from16 v10, v28

    move-object/from16 v9, v30

    move-object/from16 v0, v32

    invoke-direct {v11, v10, v9, v0, v12}, LX/0qiz;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v36

    move/from16 v0, v34

    invoke-static {v0, v9}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_37

    if-ne v14, v1, :cond_38

    :cond_37
    const/16 v10, 0x18

    move-object/from16 v9, v27

    move-object/from16 v0, v85

    invoke-static {v6, v9, v0, v10}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v14

    :cond_38
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_39

    if-ne v0, v1, :cond_3a

    :cond_39
    move/from16 v12, v35

    move-object/from16 v10, v82

    move-object/from16 v9, v26

    move-object/from16 v0, v27

    invoke-static {v10, v15, v9, v0, v12}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v8, 0x12

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v38, v8, 0x8

    move-object/from16 v31, v6

    move-object/from16 v32, v30

    move-object/from16 v33, v87

    move-object/from16 v34, v16

    move-object/from16 v35, v11

    move-object/from16 v36, v14

    move-object/from16 v37, v0

    invoke-static/range {v31 .. v38}, LX/10Zf;->A05(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    move-object/from16 v0, v26

    invoke-static {v2, v0, v3}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x4909bc9f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v15, LX/0DRj;->A03:LX/0oB9;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3b

    const/16 v9, 0x4d

    move-object/from16 v0, v26

    invoke-static {v6, v0, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_3b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x30

    invoke-static {v7, v0}, LX/0T75;->A0L(II)I

    move-result v11

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v93

    move-object/from16 v10, v84

    invoke-static/range {v6 .. v11}, LX/10Zf;->A04(LX/1aPl;LX/0oB9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_9
    move-object/from16 v0, v29

    invoke-static {v2, v0, v3}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x4904df89

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v15, LX/0DRj;->A02:LX/0xzp;

    iget-object v8, v0, LX/0xzp;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0xzp;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_40

    if-eqz v7, :cond_40

    const v0, -0x49021306

    invoke-static {v6, v8, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3c

    const/16 v1, 0x4e

    move-object/from16 v0, v29

    invoke-static {v6, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {v6, v7, v9, v8, v0}, LX/10Zf;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    :goto_a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move-object/from16 v0, v25

    invoke-static {v2, v0, v3}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v95 .. v95}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x5b05205a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3e
    :goto_c
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, LX/1Nll;

    move/from16 v78, p35

    move-object/from16 v43, v0

    move-object/from16 v44, v46

    move-object/from16 v45, v47

    move-object/from16 v46, v15

    move-object/from16 v47, v62

    move-object/from16 v48, v59

    move-object/from16 v49, v65

    move-object/from16 v50, v63

    move-object/from16 v51, v64

    move-object/from16 v52, v95

    move-object/from16 v53, v94

    move-object/from16 v54, v93

    move-object/from16 v55, v92

    move-object/from16 v56, v91

    move-object/from16 v57, v61

    move-object/from16 v58, v60

    move-object/from16 v59, v66

    move-object/from16 v60, v67

    move-object/from16 v61, v90

    move-object/from16 v62, v89

    move-object/from16 v63, v88

    move-object/from16 v64, v87

    move-object/from16 v65, v86

    move-object/from16 v66, v85

    move-object/from16 v67, v23

    move-object/from16 v68, v69

    move-object/from16 v69, v70

    move-object/from16 v70, v71

    move-object/from16 v71, v84

    move-object/from16 v72, v83

    move-object/from16 v73, v82

    move/from16 v74, v13

    move/from16 v75, v5

    move/from16 v76, v4

    invoke-direct/range {v43 .. v81}, LX/1Nll;-><init>(LX/0CoI;LX/0DHR;LX/0DRj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3f
    return-void

    :cond_40
    const v0, -0x48ffc96a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_41
    const v0, -0x48ffb9ea

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_42
    const v0, -0x49059d4a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_43
    const v0, -0x490a7d0a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_44
    const v0, -0xcd7edf4

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_45
    const/4 v10, 0x0

    goto/16 :goto_6
.end method

.method public static final A02(LX/1aPl;LX/0CoI;LX/0DRj;Lkotlin/jvm/functions/Function0;I)V
    .locals 29

    const v0, 0x6dfc25c1

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v2, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6278e82b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_5

    const/16 v0, 0x188c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8204ef00100ba6L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ge v10, v0, :cond_3

    sget-object v3, LX/0CoI;->A05:LX/0CoI;

    const/4 v1, 0x1

    move-object/from16 v0, p1

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v2, v1}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_5
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v9, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v2, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f94

    invoke-static {v2, v0, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v13

    const v0, 0x7f130811

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v0, 0x8f

    invoke-static {v2, v5, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static {v10, v9, v9, v0, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0DRj;->A0E:Ljava/lang/String;

    new-instance v0, LX/15xk;

    move-object v15, v9

    move-object/from16 v16, v14

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v6

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    const-wide/16 v23, 0x0

    invoke-static {v2, v10, v13, v0, v12}, LX/0d87;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2daa56e6

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130812

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v10, LX/0dUv;->A04:LX/0dUv;

    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    const/4 v0, 0x4

    invoke-static {v2, v11, v8, v0}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0kZd;

    invoke-direct {v8, v7, v10}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    iput-object v10, v8, LX/0kZd;->A01:LX/0dUv;

    iput-object v7, v8, LX/0kZd;->A00:LX/0d4D;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0xef0

    const/16 v20, 0x1b0

    move-object v13, v9

    move-object v15, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move/from16 v21, v6

    move-wide/from16 v25, v23

    move/from16 v27, v1

    move/from16 v28, v6

    move-object v11, v2

    move-object v12, v9

    move-object v14, v10

    invoke-static/range {v11 .. v28}, LX/0dU5;->A04(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    :goto_1
    invoke-static {v3, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x163aa4f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v2, 0x15

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v1, v5, v0, v4, v2}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x2db7511b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A03(LX/1aPl;LX/0DHR;LX/0DRj;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 31

    const/16 v16, 0x0

    const/4 v15, 0x1

    const v0, -0x1da1d327

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v5, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p0, p5

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v6, 0x800

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    invoke-static {v5, v3, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2e798118

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    const/16 v10, 0x30

    invoke-static {v0, v5, v1, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v7, v2

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v5, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0DRj;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_9

    const v0, -0x79d043c8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    move/from16 v0, v16

    invoke-static {v4, v0, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x40f21adc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v9, 0x5

    new-instance v4, LX/0d2E;

    move-object v5, v3

    move-object/from16 v6, v20

    move-object v7, v13

    move v8, v2

    move/from16 v10, p0

    invoke-direct/range {v4 .. v10}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x79d043c7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    new-instance v14, LX/0Dyc;

    invoke-direct {v14, v1}, LX/0Dyc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v8, v3, LX/0DHR;->A00:LX/0CJZ;

    invoke-static {v8}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810a6700063b7cL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p2

    invoke-static {v8}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810a6700073b7dL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p3

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result p4

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result p5

    iget-object v0, v13, LX/0DRj;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    and-int/lit16 v11, v7, 0x1c00

    if-eq v11, v6, :cond_a

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_1d

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_a
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/4 v0, 0x2

    new-instance v9, LX/0HEV;

    invoke-direct {v9, v3, v0}, LX/0HEV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eq v11, v6, :cond_d

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_1c

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_d
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/4 v0, 0x3

    new-instance v8, LX/0HEV;

    invoke-direct {v8, v3, v0}, LX/0HEV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eq v11, v6, :cond_10

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_1b

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_10
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0xd

    new-instance v1, LX/0HET;

    invoke-direct {v1, v3, v0}, LX/0HET;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v11, v6, :cond_13

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_1a

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_13
    const/4 v12, 0x1

    :goto_6
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_15

    :cond_14
    const/16 v12, 0xe

    new-instance v0, LX/0HET;

    invoke-direct {v0, v3, v12}, LX/0HET;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v11, v6, :cond_16

    and-int/lit16 v6, v7, 0x1000

    if-eqz v6, :cond_19

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_16
    const/4 v11, 0x1

    :goto_7
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_17

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_18

    :cond_17
    const/16 v11, 0x8

    new-instance v6, LX/0RpK;

    invoke-direct {v6, v3, v11}, LX/0RpK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v7, v7, 0x3

    invoke-static {v7, v10}, LX/0D6E;->A06(II)I

    move-result v27

    const/16 v29, 0x60

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move/from16 v26, v16

    move/from16 v28, v16

    move/from16 v30, v15

    move/from16 p1, v16

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v36}, LX/0wbG;->A00(LX/1aPl;LX/0HGh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZ)V

    goto/16 :goto_1

    :cond_19
    const/4 v11, 0x0

    goto :goto_7

    :cond_1a
    const/4 v12, 0x0

    goto :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public static final A04(LX/1aPl;LX/0oB9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 26

    const v0, -0x3742f723

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_a

    invoke-static {v11, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-static {v11, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v7, v8, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x43ea0d2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0oB9;->A01:LX/0BQU;

    invoke-static {v11, v0}, LX/0V45;->A0o(LX/1aPl;LX/0BQU;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LX/0oB9;->A00:LX/0BQU;

    invoke-static {v11, v0}, LX/0V45;->A0o(LX/1aPl;LX/0BQU;)Ljava/lang/String;

    move-result-object v17

    instance-of v0, v5, LX/0jWK;

    xor-int/lit8 p2, v0, 0x1

    iget-object v0, v5, LX/0oB9;->A02:LX/0BQU;

    invoke-static {v11, v0}, LX/0V45;->A0o(LX/1aPl;LX/0BQU;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v5, LX/0oB9;->A03:Z

    if-eqz v0, :cond_8

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v8}, LX/0V45;->A1S(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_4

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_5

    :cond_4
    const/16 v0, 0x17

    invoke-static {v11, v5, v2, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v10, v0, v9, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    invoke-static {v11}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v4, v9, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v23, v0, 0xe

    const v25, 0x1fee0

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move/from16 v24, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p3, v6

    move/from16 p4, v6

    move/from16 p5, v6

    move-object/from16 v21, v4

    invoke-static/range {v11 .. v31}, LX/0dXb;->A08(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2755412c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 v9, 0x15

    new-instance v0, LX/1Nwa;

    move-object v7, v0

    move v8, v1

    move-object v10, v3

    move-object v11, v5

    move-object v12, v2

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, 0x5a33d61f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move-object v6, p1

    if-nez v0, :cond_9

    invoke-static {v1, p1, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {v1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {v1, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object v8, p4

    if-nez v0, :cond_2

    invoke-static {v1, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    move-object v4, p5

    if-nez v0, :cond_3

    invoke-static {v1, p5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p6

    if-nez v0, :cond_4

    invoke-static {v1, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3476f10c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 p2, 0x0

    new-instance p1, LX/0dZG;

    move-object p3, v5

    move-object p4, p5

    move-object p5, v9

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p6}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8aa8cbb

    invoke-static {v1, p1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const/16 v2, 0x46

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0V63;->A04(II)I

    move-result p6

    const-string p3, "ai_settings_screen"

    move-object p2, v6

    move-object p4, v7

    move-object p1, v1

    invoke-static/range {p1 .. p6}, LX/10jk;->A0J(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5c736374

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x9

    new-instance v3, LX/1Npc;

    invoke-direct/range {v3 .. v11}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0x28e30533

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x94f6ad6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v7, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08131a

    invoke-static {p0, v0, v10, v9, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    const v0, 0x7f1307fe

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x8a

    invoke-static {p0, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v7, v7, v1, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const-string v8, ""

    new-instance v6, LX/15xk;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    invoke-static {p0, v0, v3, v6, v2}, LX/0d87;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x17276b63

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x18

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    const v0, 0x1e836a63

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p2

    if-nez v0, :cond_6

    invoke-static {v4, p0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x52f80f72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4, p0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f136905

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v9

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v13, v0, 0xe

    move-object v8, v4

    move-object v12, p1

    invoke-static/range {v8 .. v13}, LX/0dXb;->A0J(LX/1aPl;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6abe8a2b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0x2

    new-instance v12, LX/1Nvg;

    move-object v13, p1

    move p1, v2

    move/from16 p2, v1

    invoke-direct/range {v12 .. v17}, LX/1Nvg;-><init>(Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v3, v1

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x23e7982b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object v11, p1

    if-nez v0, :cond_a

    invoke-static {v5, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1d42354b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f13086f

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v3

    and-int/lit8 v2, v1, 0xe

    invoke-static {v2, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x18

    new-instance v9, LX/0STq;

    invoke-direct {v9, v12, p1, v0}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    const v0, 0x7f13086d

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-static {v2}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v0, 0x19

    new-instance v10, LX/0STq;

    invoke-direct {v10, v13, p1, v0}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v10}, LX/0d58;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1290793

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x16

    new-instance v10, LX/1Nvz;

    invoke-direct/range {v10 .. v15}, LX/1Nvz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v1, p0

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 29

    const v0, -0x13230c2b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v28, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v27, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v2, v9, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f1b20df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, v1}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x10

    move-object/from16 v0, p1

    invoke-static {v10, v0, v1}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v7, v1}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v9, v8

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v10, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v10, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v2

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    move-object/from16 v26, v13

    invoke-static {v10, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/04qQ;->A07:LX/0Mxm;

    sget-object v16, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v11, v17

    move-object/from16 v0, v16

    invoke-static {v11, v10, v0, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v2, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v11, 0x41c00000    # 24.0f

    move/from16 v0, v18

    invoke-static {v7, v0, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v11, v10}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v2, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080b3c

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v11}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v11, 0x7f13086e

    invoke-static {v10, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v24

    invoke-static {v10}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v22

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v13, 0x42000000    # 32.0f

    move/from16 v11, v18

    invoke-static {v7, v13, v11, v13, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v25}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v11, v17

    move-object/from16 v7, v16

    invoke-static {v11, v10, v7, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v10, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v26

    invoke-static {v10, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f13086a

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080f8b

    invoke-static {v10, v2, v1}, LX/14xx;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v1, 0x7f13086b

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f08112c

    invoke-static {v10, v2, v1}, LX/14xx;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v1, 0x7f13086c

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080e76

    invoke-static {v10, v2, v1}, LX/14xx;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v9, 0x3

    and-int/lit16 v4, v1, 0x3fe

    move-object/from16 v3, p0

    move-object/from16 v2, v28

    move-object/from16 v1, v27

    invoke-static {v10, v3, v2, v1, v4}, LX/10Zf;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v4

    invoke-static {v10}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object v3

    const/high16 v2, 0x42600000    # 56.0f

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, p0

    invoke-static {v2, v1, v12}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    invoke-static {v10, v1, v4, v3}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4749fa4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v7, 0x16

    new-instance v1, LX/1Nwa;

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move v6, v8

    invoke-direct/range {v1 .. v7}, LX/1Nwa;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0A(LX/0CoI;LX/0DRj;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    sget-object v0, LX/0CoI;->A05:LX/0CoI;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object p0, p1, LX/0DRj;->A03:LX/0oB9;

    sget-object v0, LX/0jWK;->A00:LX/0jWK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    if-eqz v0, :cond_1

    const-wide v0, 0x8104ef00511659L

    :goto_0
    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x8104ef0052165aL

    goto :goto_0
.end method
