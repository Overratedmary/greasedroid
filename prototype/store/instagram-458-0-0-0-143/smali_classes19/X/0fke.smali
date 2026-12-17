.class public abstract LX/0fke;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02ao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ee7;->A00:LX/0xIy;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0fke;->A00:LX/02ao;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0cDT;LX/0USE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01ye;LX/02bQ;IIIIIIZZZZZZZZZZZ)V
    .locals 102

    move-object/from16 v27, p2

    move-object/from16 v35, p4

    move-object/from16 v25, p5

    move-object/from16 v50, p6

    move-object/from16 v34, p7

    move-object/from16 v21, p10

    move-object/from16 v49, p12

    move-object/from16 v48, p13

    move-object/from16 v47, p14

    move-object/from16 v46, p16

    move-object/from16 v44, p17

    move-object/from16 v43, p18

    move-object/from16 v42, p19

    move-object/from16 v33, p20

    move-object/from16 v32, p22

    move/from16 v41, p29

    move/from16 v40, p30

    move/from16 v39, p31

    move/from16 v38, p32

    move/from16 v37, p33

    move/from16 v36, p35

    move/from16 v22, p36

    move/from16 v30, p37

    move/from16 v29, p38

    move/from16 v28, p39

    move-object/from16 v19, p9

    move-object/from16 v18, p21

    move-object/from16 v17, p11

    move-object/from16 v78, p1

    move-object/from16 v24, p15

    move-object/from16 v16, p3

    const/16 v26, 0x0

    move-object/from16 v87, p8

    move-object/from16 v0, v87

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x703f41d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p23

    and-int/lit8 v0, p23, 0x6

    if-nez v0, :cond_a9

    move-object/from16 v0, v87

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p23

    :goto_0
    move/from16 v7, p27

    and-int/lit8 v77, p27, 0x2

    if-eqz v77, :cond_a8

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v76, p27, 0x4

    if-eqz v76, :cond_a7

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v75, p27, 0x8

    if-eqz v75, :cond_a6

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v74, p27, 0x10

    const/16 v52, 0x2000

    if-eqz v74, :cond_a5

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v73, p27, 0x20

    const/high16 v45, 0x30000

    if-eqz v73, :cond_a4

    or-int v12, v12, v45

    :cond_4
    :goto_5
    and-int/lit8 v72, p27, 0x40

    const/high16 v15, 0x180000

    if-eqz v72, :cond_a2

    or-int/2addr v12, v15

    :cond_5
    const/high16 v11, 0x100000

    :goto_6
    and-int/lit16 v0, v7, 0x80

    move/from16 v71, v0

    const/high16 v14, 0xc00000

    if-eqz v0, :cond_a0

    or-int/2addr v12, v14

    :cond_6
    const/high16 v13, 0x800000

    :goto_7
    and-int/lit16 v4, v7, 0x100

    const/high16 v8, 0x6000000

    if-eqz v4, :cond_9f

    or-int/2addr v12, v8

    :cond_7
    :goto_8
    and-int/lit16 v0, v7, 0x200

    move/from16 v70, v0

    const/high16 v0, 0x30000000

    if-eqz v70, :cond_9d

    or-int/2addr v12, v0

    const/high16 v51, 0x20000000

    :cond_8
    :goto_9
    and-int/lit16 v3, v7, 0x400

    move/from16 v23, p24

    if-eqz v3, :cond_9b

    or-int/lit8 v10, p24, 0x6

    :goto_a
    and-int/lit16 v2, v7, 0x800

    if-eqz v2, :cond_9a

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v1, v7, 0x1000

    if-eqz v1, :cond_97

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_c
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_b

    move/from16 v0, p34

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/16 v0, 0x800

    if-nez v5, :cond_c

    :cond_b
    const/16 v0, 0x400

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v5, v7, 0x4000

    if-eqz v5, :cond_96

    or-int/lit16 v10, v10, 0x6000

    :cond_e
    :goto_d
    const v0, 0x8000

    and-int v69, p27, v0

    if-eqz v69, :cond_94

    or-int v10, v10, v45

    :cond_f
    :goto_e
    const/high16 v0, 0x10000

    and-int v68, p27, v0

    if-eqz v68, :cond_92

    or-int/2addr v10, v15

    :cond_10
    :goto_f
    const/high16 v0, 0x20000

    and-int v67, p27, v0

    if-eqz v67, :cond_90

    or-int/2addr v10, v14

    :cond_11
    :goto_10
    const/high16 v0, 0x40000

    and-int v66, p27, v0

    if-eqz v66, :cond_8f

    or-int/2addr v10, v8

    :cond_12
    :goto_11
    const/high16 v0, 0x80000

    and-int v65, p27, v0

    const/high16 v6, 0x30000000

    if-nez v65, :cond_13

    and-int v0, p24, v6

    if-nez v0, :cond_14

    move/from16 v0, v22

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/high16 v6, 0x10000000

    if-eqz v0, :cond_13

    const/high16 v6, 0x20000000

    :cond_13
    or-int/2addr v10, v6

    :cond_14
    and-int v64, p27, v11

    move/from16 v31, p25

    if-eqz v64, :cond_8d

    or-int/lit8 v11, p25, 0x6

    :goto_12
    const/high16 v0, 0x200000

    and-int v62, p27, v0

    if-eqz v62, :cond_8c

    or-int/lit8 v11, v11, 0x30

    :cond_15
    :goto_13
    const/high16 v0, 0x400000

    and-int v61, p27, v0

    if-eqz v61, :cond_8b

    or-int/lit16 v11, v11, 0x180

    :cond_16
    :goto_14
    and-int v60, p27, v13

    if-eqz v60, :cond_8a

    or-int/lit16 v11, v11, 0xc00

    :cond_17
    :goto_15
    const/high16 v0, 0x1000000

    and-int v58, p27, v0

    if-eqz v58, :cond_88

    or-int/lit16 v11, v11, 0x6000

    :cond_18
    :goto_16
    const/high16 v0, 0x2000000

    and-int v57, p27, v0

    if-nez v57, :cond_19

    and-int v0, p25, v45

    if-nez v0, :cond_1a

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v45

    :cond_19
    or-int v11, v11, v45

    :cond_1a
    const/high16 v63, 0x4000000

    and-int v56, p27, v63

    if-eqz v56, :cond_85

    or-int/2addr v11, v15

    :cond_1b
    :goto_17
    const/high16 v55, 0x8000000

    and-int v55, v55, p27

    if-eqz v55, :cond_83

    or-int/2addr v11, v14

    :cond_1c
    :goto_18
    const/high16 v0, 0x10000000

    and-int v54, p27, v0

    if-nez v54, :cond_1d

    and-int v0, p25, v8

    if-nez v0, :cond_1e

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v8

    :cond_1d
    or-int/2addr v11, v8

    :cond_1e
    and-int v53, p27, v51

    const/high16 v6, 0x30000000

    if-nez v53, :cond_1f

    and-int v0, p25, v6

    if-nez v0, :cond_20

    move-object/from16 v0, v34

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v6, 0x10000000

    if-eqz v0, :cond_1f

    const/high16 v6, 0x20000000

    :cond_1f
    or-int/2addr v11, v6

    :cond_20
    const/high16 v0, 0x40000000    # 2.0f

    and-int v52, p27, v0

    move/from16 v45, p26

    if-eqz v52, :cond_81

    or-int/lit8 v14, p26, 0x6

    :goto_19
    move/from16 p3, p28

    and-int/lit8 v15, p28, 0x1

    if-eqz v15, :cond_80

    or-int/lit8 v14, v14, 0x30

    :cond_21
    :goto_1a
    and-int/lit8 v13, p28, 0x2

    if-eqz v13, :cond_7f

    or-int/lit16 v14, v14, 0x180

    :cond_22
    :goto_1b
    const v8, 0x12492493

    and-int v0, v12, v8

    const v6, 0x12492492

    const/16 v59, 0x1

    if-ne v0, v6, :cond_23

    and-int v0, v8, v10

    if-ne v0, v6, :cond_23

    and-int v0, v11, v8

    if-ne v0, v6, :cond_23

    and-int/lit16 v0, v14, 0x93

    const/16 v8, 0x92

    const/4 v6, 0x0

    if-eq v0, v8, :cond_24

    :cond_23
    const/4 v6, 0x1

    :cond_24
    invoke-static {v9, v12, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p23, 0x1

    if-eqz v0, :cond_59

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_25

    and-int/lit16 v10, v10, -0x1c01

    :cond_25
    :goto_1c
    invoke-interface {v9}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x6018af79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_28

    :cond_27
    invoke-static/range {v26 .. v26}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v6, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    :cond_29
    const/4 v3, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v2, v6, v3, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v9, v0, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x70000000

    and-int v61, v10, v0

    move/from16 v1, v61

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2c

    :cond_2b
    const/4 v5, 0x0

    const/4 v1, 0x4

    new-instance v4, LX/0olx;

    move/from16 v0, v22

    invoke-direct {v4, v2, v5, v1, v0}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, LX/1aXn;

    move-object/from16 v0, v62

    invoke-static {v9, v3, v0, v4}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_2d

    const/16 v0, 0x36

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v0}, LX/0S1X;-><init>(I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_30

    const v0, 0x657491f0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    sget-object v2, LX/0ee6;->A00:LX/1aXn;

    invoke-static {v9, v2, v0, v1}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x35c1ca4f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2e
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 p4, 0x2

    new-instance v0, LX/0qif;

    move-object/from16 v77, v0

    move-object/from16 v79, v27

    move-object/from16 v80, v16

    move-object/from16 v81, v35

    move-object/from16 v82, v25

    move-object/from16 v83, v50

    move-object/from16 v84, v34

    move-object/from16 v85, v87

    move-object/from16 v86, v19

    move-object/from16 v87, v21

    move-object/from16 v88, v17

    move-object/from16 v89, v49

    move-object/from16 v90, v48

    move-object/from16 v91, v47

    move-object/from16 v92, v24

    move-object/from16 v93, v46

    move-object/from16 v94, v44

    move-object/from16 v95, v43

    move-object/from16 v96, v42

    move-object/from16 v97, v33

    move-object/from16 v98, v18

    move-object/from16 v99, v32

    move/from16 v100, v20

    move/from16 v101, v23

    move/from16 p0, v31

    move/from16 p1, v45

    move/from16 p2, v7

    move/from16 p5, v41

    move/from16 p6, v40

    move/from16 p7, v39

    move/from16 p8, v38

    move/from16 p9, v37

    move/from16 p10, p34

    move/from16 p11, v36

    move/from16 p12, v22

    move/from16 p13, v30

    move/from16 p14, v29

    move/from16 p15, v28

    invoke-direct/range {v77 .. v117}, LX/0qif;-><init>(LX/0cDT;LX/0USE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01ye;LX/02bQ;IIIIIIIZZZZZZZZZZZ)V

    :goto_1d
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void

    :cond_30
    const v1, 0x65773965

    move/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v57

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_31

    if-ne v4, v5, :cond_33

    :cond_31
    :try_start_0
    invoke-static {v0}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_1e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_1e
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_32

    const/4 v4, 0x0

    :cond_32
    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v0, v60

    if-ne v0, v5, :cond_34

    invoke-static/range {v26 .. v26}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v60

    move-object/from16 v0, v60

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v60, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v0, v58

    if-ne v0, v5, :cond_35

    new-instance v58, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v1, v58

    move/from16 v0, v26

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v58, LX/0Ndi;

    const v0, 0x55dad6ea

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    const v0, 0x7f07004d

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    move-object/from16 v2, v57

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v8, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v3, v0

    const/high16 v0, 0x380000

    and-int v2, v11, v0

    const/high16 v0, 0x100000

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v13

    or-int/2addr v13, v3

    const/high16 v0, 0x1c00000

    and-int v2, v11, v0

    const/high16 v0, 0x800000

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0xe000000

    and-int v2, v11, v0

    move/from16 v0, v63

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0x70000000

    and-int v2, v11, v0

    move/from16 v0, v51

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v2, v14, 0xe

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v2, v14, 0x70

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v0, v10, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    move/from16 v53, v0

    const/16 v52, 0x800

    move v2, v0

    move/from16 v0, v52

    if-le v2, v0, :cond_36

    move/from16 v0, p34

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    and-int/lit16 v3, v10, 0xc00

    const/4 v2, 0x0

    move/from16 v0, v52

    if-ne v3, v0, :cond_38

    :cond_37
    const/4 v2, 0x1

    :cond_38
    or-int/2addr v2, v13

    move-object/from16 v0, v27

    invoke-static {v9, v0, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    const/high16 v2, 0x70000

    and-int/2addr v2, v10

    const/high16 v0, 0x20000

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_39

    if-ne v3, v5, :cond_3a

    :cond_39
    move/from16 v0, v26

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v59

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0ZD6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ZD6;->A01:Landroid/content/Context;

    iput-object v6, v3, LX/0ZD6;->A02:Lcom/instagram/common/session/UserSession;

    iput v1, v3, LX/0ZD6;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0ZD6;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0ZD6;->A07:Ljava/util/List;

    move/from16 v0, v30

    iput-boolean v0, v3, LX/0ZD6;->A0A:Z

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0ZD6;->A06:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v3, LX/0ZD6;->A0B:Z

    move/from16 v0, v28

    iput-boolean v0, v3, LX/0ZD6;->A08:Z

    move/from16 v0, p34

    iput-boolean v0, v3, LX/0ZD6;->A09:Z

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0ZD6;->A03:LX/0USE;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0ZD6;->A05:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, LX/07Cd;

    invoke-static {v9}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_aa

    instance-of v0, v2, LX/000b;

    if-eqz v0, :cond_4c

    move-object v0, v2

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v13

    :goto_1f
    const-class v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/16 v56, 0x0

    move-object/from16 v1, v56

    invoke-static {v3, v2, v13, v1, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const/high16 v55, 0x380000

    and-int v55, v55, v10

    const/high16 v1, 0x100000

    move/from16 v0, v55

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3b

    if-ne v15, v5, :cond_3c

    :cond_3b
    const/4 v0, 0x4

    new-instance v15, LX/0dfF;

    move-object/from16 v13, v25

    move-object/from16 v1, v56

    invoke-direct {v15, v2, v13, v1, v0}, LX/0dfF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v15, LX/1aXn;

    move-object/from16 v0, v25

    invoke-static {v9, v2, v0, v15}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    if-nez v0, :cond_3d

    move-object/from16 v0, v54

    if-ne v0, v5, :cond_3e

    :cond_3d
    invoke-static/range {v26 .. v26}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v54

    move-object/from16 v0, v54

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v54, Landroidx/compose/runtime/MutableState;

    move/from16 v1, v61

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    move/from16 v1, v53

    move/from16 v0, v52

    if-le v1, v0, :cond_3f

    move/from16 v0, p34

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_3f
    and-int/lit16 v1, v10, 0xc00

    const/4 v13, 0x0

    move/from16 v0, v52

    if-ne v1, v0, :cond_41

    :cond_40
    const/4 v13, 0x1

    :cond_41
    or-int/2addr v15, v13

    and-int/lit8 v0, v10, 0x70

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v13

    or-int/2addr v13, v15

    and-int/lit16 v0, v10, 0x380

    move v1, v0

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v53, 0x1c00000

    and-int v0, v53, v10

    const/high16 v52, 0x800000

    move v1, v0

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v54

    invoke-static {v9, v0, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    const/high16 v1, 0x100000

    move/from16 v0, v55

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v13

    or-int/2addr v13, v15

    and-int v1, v12, v53

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_42

    if-ne v1, v5, :cond_43

    :cond_42
    new-instance v1, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;

    move-object/from16 v76, v1

    move-object/from16 v77, v54

    move-object/from16 v79, v2

    move-object/from16 v80, v50

    move-object/from16 v81, v25

    move-object/from16 v82, v56

    move/from16 v83, v22

    move/from16 v84, p34

    move/from16 v85, v37

    move/from16 v86, v41

    invoke-direct/range {v76 .. v86}, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0cDT;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZZ)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, LX/1aXn;

    move-object/from16 v0, v62

    invoke-static {v9, v2, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v61

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_44

    if-ne v15, v5, :cond_45

    :cond_44
    const/4 v0, 0x5

    new-instance v15, LX/0dfS;

    move-object/from16 v13, v56

    move v1, v0

    move/from16 v0, v22

    invoke-direct {v15, v2, v13, v1, v0}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v15, LX/1aXn;

    move-object/from16 v0, v62

    invoke-static {v9, v2, v0, v15}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_46

    if-ne v1, v5, :cond_47

    :cond_46
    const/16 v0, 0x22

    new-instance v1, LX/0sPm;

    invoke-direct {v1, v2, v0}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v9, v2, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v15, v6, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    const/high16 v1, 0x100000

    if-eq v0, v1, :cond_48

    const/16 v59, 0x0

    :cond_48
    or-int v13, v13, v59

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_49

    if-ne v0, v5, :cond_4a

    :cond_49
    const/16 v70, 0x8

    new-instance v0, LX/0onb;

    move-object/from16 v61, v0

    move-object/from16 v62, v8

    move-object/from16 v63, v58

    move-object/from16 v64, v60

    move-object/from16 v65, v15

    move-object/from16 v66, v6

    move-object/from16 v67, v2

    move-object/from16 v68, v43

    move-object/from16 v69, v56

    invoke-direct/range {v61 .. v70}, LX/0onb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v9, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_4d

    invoke-static/range {v54 .. v54}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0xe53ce60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0qif;

    move-object/from16 v77, v0

    move-object/from16 v79, v27

    move-object/from16 v80, v16

    move-object/from16 v81, v35

    move-object/from16 v82, v25

    move-object/from16 v83, v50

    move-object/from16 v84, v34

    move-object/from16 v85, v87

    move-object/from16 v86, v19

    move-object/from16 v87, v21

    move-object/from16 v88, v17

    move-object/from16 v89, v49

    move-object/from16 v90, v48

    move-object/from16 v91, v47

    move-object/from16 v92, v24

    move-object/from16 v93, v46

    move-object/from16 v94, v44

    move-object/from16 v95, v43

    move-object/from16 v96, v42

    move-object/from16 v97, v33

    move-object/from16 v98, v18

    move-object/from16 v99, v32

    move/from16 v100, v20

    move/from16 v101, v23

    move/from16 p0, v31

    move/from16 p1, v45

    move/from16 p2, v7

    move/from16 p4, v26

    move/from16 p5, v41

    move/from16 p6, v40

    move/from16 p7, v39

    move/from16 p8, v38

    move/from16 p9, v37

    move/from16 p10, p34

    move/from16 p11, v36

    move/from16 p12, v22

    move/from16 p13, v30

    move/from16 p14, v29

    move/from16 p15, v28

    invoke-direct/range {v77 .. v117}, LX/0qif;-><init>(LX/0cDT;LX/0USE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01ye;LX/02bQ;IIIIIIIZZZZZZZZZZZ)V

    goto/16 :goto_1d

    :cond_4c
    sget-object v13, LX/00po;->A00:LX/00po;

    goto/16 :goto_1f

    :cond_4d
    if-nez v21, :cond_58

    const v0, 0x660d1fc3

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, v52

    if-ne v0, v5, :cond_4e

    const/16 v0, 0x5e8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v52

    move-object/from16 v0, v52

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v52, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v57

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_20
    invoke-static {v9, v8, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v51

    if-nez v0, :cond_4f

    move-object/from16 v0, v51

    if-ne v0, v5, :cond_50

    :cond_4f
    const/4 v1, 0x3

    new-instance v51, LX/0qlT;

    move-object/from16 v0, v51

    invoke-direct {v0, v8, v6, v1}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v51, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v6, v4}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_51

    if-ne v15, v5, :cond_52

    :cond_51
    const/4 v1, 0x4

    new-instance v15, LX/0qpP;

    invoke-direct {v15, v1, v8, v4, v6}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v6, v4}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_53

    if-ne v13, v5, :cond_54

    :cond_53
    const/4 v1, 0x2

    new-instance v13, LX/0ppf;

    invoke-direct {v13, v1, v8, v4, v6}, LX/0ppf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v6, v4}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_55

    if-ne v0, v5, :cond_56

    :cond_55
    const/4 v1, 0x7

    new-instance v0, LX/0a1p;

    invoke-direct {v0, v1, v8, v4, v6}, LX/0a1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v12, 0x6

    and-int/lit16 v1, v4, 0x380

    or-int/lit8 v5, v1, 0x30

    and-int/lit16 v1, v4, 0x1c00

    or-int/2addr v5, v1

    const/high16 v1, 0x70000

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    shr-int/lit8 p26, v12, 0xc

    const v1, 0x7fc7e

    and-int p26, p26, v1

    shl-int/lit8 v5, v10, 0x12

    const/high16 v1, 0x380000

    and-int/2addr v5, v1

    or-int p26, p26, v5

    shl-int/lit8 v5, v11, 0x15

    and-int v5, v5, v53

    or-int p26, p26, v5

    shl-int/lit8 v5, v11, 0x12

    const/high16 v1, 0xe000000

    and-int/2addr v1, v5

    or-int p26, p26, v1

    const/high16 v1, 0x70000000

    and-int/2addr v5, v1

    or-int p26, p26, v5

    shr-int/lit8 v1, v11, 0xc

    and-int/lit8 p27, v1, 0x7e

    and-int/lit16 v1, v14, 0x380

    or-int p27, p27, v1

    shr-int/lit8 v1, v10, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int p27, p27, v1

    shr-int/lit8 v5, v10, 0xc

    const v1, 0xe000

    and-int/2addr v5, v1

    or-int p27, p27, v5

    const/16 p24, 0x12c

    move-object/from16 p4, v9

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p7, v25

    move-object/from16 p9, v19

    move-object/from16 p10, v52

    move-object/from16 p11, v17

    move-object/from16 p12, v49

    move-object/from16 p13, v51

    move-object/from16 p14, v15

    move-object/from16 p15, v13

    move-object/from16 p16, v0

    move-object/from16 p17, v48

    move-object/from16 p18, v47

    move-object/from16 p19, v24

    move-object/from16 p20, v46

    move-object/from16 p21, v44

    move-object/from16 p22, v42

    move-object/from16 p23, v18

    move/from16 p25, v4

    move/from16 p28, v26

    move/from16 p29, v41

    move/from16 p30, v40

    move/from16 p31, v39

    move/from16 p32, v38

    move/from16 p33, v36

    invoke-static/range {p4 .. p33}, LX/0mxX;->A01(LX/1aPl;LX/00gp;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01ye;IIIIIZZZZZ)V

    invoke-static/range {v60 .. v60}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x6627bcbd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v58 .. v58}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v26

    invoke-static {v9, v2, v1, v1}, LX/0whp;->A01(LX/1aPl;Ljava/lang/String;II)V

    :goto_21
    move-object/from16 v1, v57

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x71ef599

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_22

    :cond_57
    const v0, 0x6628cb05

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_21

    :cond_58
    const v0, 0x55df61d2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v57

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v52, v21

    goto/16 :goto_20

    :cond_59
    if-eqz v77, :cond_5b

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v6, :cond_5a

    const/16 v0, 0x5e7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_5b
    if-eqz v76, :cond_5c

    const/16 v21, 0x0

    :cond_5c
    if-eqz v75, :cond_5e

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v6, :cond_5d

    const/4 v6, 0x5

    new-instance v18, LX/0551;

    move-object/from16 v0, v18

    invoke-direct {v0, v6}, LX/0551;-><init>(I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v18, LX/01ye;

    :cond_5e
    if-eqz v74, :cond_5f

    const/16 v48, 0x0

    :cond_5f
    if-eqz v73, :cond_61

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v6, :cond_60

    const/16 v0, 0x5e9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_61
    if-eqz v72, :cond_62

    const/16 v43, 0x0

    :cond_62
    if-eqz v71, :cond_63

    const/16 v41, 0x1

    :cond_63
    if-eqz v4, :cond_64

    const/16 v40, 0x0

    :cond_64
    if-eqz v70, :cond_65

    const/16 v39, 0x1

    :cond_65
    if-eqz v3, :cond_66

    const/16 v38, 0x0

    :cond_66
    if-eqz v2, :cond_67

    const/16 v37, 0x0

    :cond_67
    if-eqz v1, :cond_68

    sget-object v78, LX/0cDT;->A02:LX/0cDT;

    :cond_68
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_69

    and-int/lit16 v10, v10, -0x1c01

    move/from16 p34, v37

    :cond_69
    if-eqz v5, :cond_6a

    const/16 v27, 0x0

    :cond_6a
    if-eqz v69, :cond_6b

    const/16 v35, 0x0

    :cond_6b
    if-eqz v68, :cond_6c

    const/16 v25, 0x0

    :cond_6c
    if-eqz v67, :cond_6d

    const/16 v50, 0x0

    :cond_6d
    if-eqz v66, :cond_6e

    const/16 v36, 0x0

    :cond_6e
    if-eqz v65, :cond_6f

    const/16 v22, 0x1

    :cond_6f
    if-eqz v64, :cond_70

    const/16 v49, 0x0

    :cond_70
    if-eqz v62, :cond_71

    const/16 v33, 0x0

    :cond_71
    if-eqz v61, :cond_72

    const/16 v47, 0x0

    :cond_72
    if-eqz v60, :cond_73

    const/16 v42, 0x0

    :cond_73
    if-eqz v58, :cond_74

    const/16 v44, 0x0

    :cond_74
    if-eqz v57, :cond_76

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_75

    const/16 v1, 0xb8

    new-instance v24, LX/0SH8;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_76
    if-eqz v56, :cond_77

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :cond_77
    if-eqz v55, :cond_78

    sget-object v32, LX/02bT;->A01:LX/02bT;

    :cond_78
    if-eqz v54, :cond_79

    const/16 v30, 0x0

    :cond_79
    if-eqz v53, :cond_7a

    const/16 v34, 0x0

    :cond_7a
    if-eqz v52, :cond_7b

    const/16 v29, 0x0

    :cond_7b
    if-eqz v15, :cond_7c

    const/16 v28, 0x0

    :cond_7c
    if-eqz v13, :cond_25

    const/16 v46, 0x0

    goto/16 :goto_1c

    :cond_7d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_7e
    :goto_22
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 p4, 0x1

    new-instance v0, LX/0qif;

    move-object/from16 v77, v0

    move-object/from16 v79, v27

    move-object/from16 v80, v16

    move-object/from16 v81, v35

    move-object/from16 v82, v25

    move-object/from16 v83, v50

    move-object/from16 v84, v34

    move-object/from16 v85, v87

    move-object/from16 v86, v19

    move-object/from16 v87, v21

    move-object/from16 v88, v17

    move-object/from16 v89, v49

    move-object/from16 v90, v48

    move-object/from16 v91, v47

    move-object/from16 v92, v24

    move-object/from16 v93, v46

    move-object/from16 v94, v44

    move-object/from16 v95, v43

    move-object/from16 v96, v42

    move-object/from16 v97, v33

    move-object/from16 v98, v18

    move-object/from16 v99, v32

    move/from16 v100, v20

    move/from16 v101, v23

    move/from16 p0, v31

    move/from16 p1, v45

    move/from16 p2, v7

    move/from16 p5, v41

    move/from16 p6, v40

    move/from16 p7, v39

    move/from16 p8, v38

    move/from16 p9, v37

    move/from16 p10, p34

    move/from16 p11, v36

    move/from16 p12, v22

    move/from16 p13, v30

    move/from16 p14, v29

    move/from16 p15, v28

    invoke-direct/range {v77 .. v117}, LX/0qif;-><init>(LX/0cDT;LX/0USE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01ye;LX/02bQ;IIIIIIIZZZZZZZZZZZ)V

    goto/16 :goto_1d

    :cond_7f
    move/from16 v0, v45

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_22

    move-object/from16 v0, v46

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1b

    :cond_80
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_21

    move/from16 v0, v28

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1a

    :cond_81
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_82

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v14, p26, v0

    goto/16 :goto_19

    :cond_82
    move/from16 v14, v45

    goto/16 :goto_19

    :cond_83
    and-int v0, p25, v14

    if-nez v0, :cond_1c

    const/16 v55, 0x0

    move-object/from16 v0, v32

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x400000

    if-eqz v6, :cond_84

    const/high16 v0, 0x800000

    :cond_84
    or-int/2addr v11, v0

    goto/16 :goto_18

    :cond_85
    and-int v0, p25, v15

    if-nez v0, :cond_1b

    if-nez p3, :cond_87

    const/4 v0, -0x1

    :goto_23
    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/high16 v0, 0x80000

    if-eqz v6, :cond_86

    const/high16 v0, 0x100000

    :cond_86
    or-int/2addr v11, v0

    goto/16 :goto_17

    :cond_87
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_23

    :cond_88
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_18

    move-object/from16 v0, v44

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    const/16 v52, 0x4000

    :cond_89
    or-int v11, v11, v52

    goto/16 :goto_16

    :cond_8a
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_17

    move-object/from16 v0, v42

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_15

    :cond_8b
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_16

    move-object/from16 v0, v47

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_14

    :cond_8c
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_15

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_13

    :cond_8d
    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_8e

    move-object/from16 v0, v49

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p25, v0

    goto/16 :goto_12

    :cond_8e
    move/from16 v11, v31

    goto/16 :goto_12

    :cond_8f
    and-int v0, p24, v8

    if-nez v0, :cond_12

    move/from16 v0, v36

    invoke-static {v9, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_11

    :cond_90
    and-int v0, p24, v14

    if-nez v0, :cond_11

    move-object/from16 v0, v50

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x400000

    if-eqz v6, :cond_91

    const/high16 v0, 0x800000

    :cond_91
    or-int/2addr v10, v0

    goto/16 :goto_10

    :cond_92
    and-int v0, p24, v15

    if-nez v0, :cond_10

    move-object/from16 v0, v25

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x80000

    if-eqz v6, :cond_93

    const/high16 v0, 0x100000

    :cond_93
    or-int/2addr v10, v0

    goto/16 :goto_f

    :cond_94
    and-int v0, p24, v45

    if-nez v0, :cond_f

    move-object/from16 v0, v35

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x10000

    if-eqz v6, :cond_95

    const/high16 v0, 0x20000

    :cond_95
    or-int/2addr v10, v0

    goto/16 :goto_e

    :cond_96
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_d

    :cond_97
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    if-nez p1, :cond_99

    const/4 v0, -0x1

    :goto_24
    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v5

    const/16 v0, 0x80

    if-eqz v5, :cond_98

    const/16 v0, 0x100

    :cond_98
    or-int/2addr v10, v0

    goto/16 :goto_c

    :cond_99
    invoke-virtual/range {v78 .. v78}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_24

    :cond_9a
    and-int/lit8 v0, p24, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v37

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_9b
    and-int/lit8 v0, p24, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_9c

    move/from16 v0, v38

    invoke-static {v9, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v10, p24, v0

    goto/16 :goto_a

    :cond_9c
    move/from16 v10, v23

    goto/16 :goto_a

    :cond_9d
    and-int v0, p23, v0

    const/high16 v51, 0x20000000

    if-nez v0, :cond_8

    move/from16 v0, v39

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_9e

    const/high16 v0, 0x20000000

    :cond_9e
    or-int/2addr v12, v0

    goto/16 :goto_9

    :cond_9f
    and-int v0, p23, v8

    if-nez v0, :cond_7

    const/4 v4, 0x0

    move/from16 v0, v40

    invoke-static {v9, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_a0
    and-int v0, p23, v14

    if-nez v0, :cond_6

    const/high16 v13, 0x800000

    move/from16 v0, v41

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_a1

    const/high16 v0, 0x800000

    :cond_a1
    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_a2
    and-int v0, p23, v15

    if-nez v0, :cond_5

    const/high16 v11, 0x100000

    move-object/from16 v0, v43

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_a3

    const/high16 v0, 0x100000

    :cond_a3
    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_a4
    and-int v0, p23, v45

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_a5
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v48

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_a6
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_a7
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_a8
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_a9
    move/from16 v12, v20

    goto/16 :goto_0

    :cond_aa
    const/4 v0, 0x4

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
