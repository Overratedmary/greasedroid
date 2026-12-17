.class public abstract LX/090r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/090W;LX/091D;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03n2;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 67

    move-object/from16 v36, p1

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v33, p6

    move-object/from16 v34, p9

    move-object/from16 v40, p12

    move/from16 v35, p13

    move/from16 v37, p14

    move/from16 v28, p18

    move/from16 v20, p19

    move/from16 v23, p20

    move-object/from16 v22, p11

    move-object/from16 v32, p7

    const v0, 0x1d9f981

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p4, p8

    if-nez v0, :cond_48

    move-object/from16 v0, p4

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 p6, p10

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    move/from16 v9, p17

    and-int/lit8 v26, p17, 0x4

    if-eqz v26, :cond_46

    or-int/lit16 v6, v6, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v25, p17, 0x8

    if-eqz v25, :cond_44

    or-int/lit16 v6, v6, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v24, p17, 0x10

    const/16 v15, 0x2000

    if-eqz v24, :cond_42

    or-int/lit16 v6, v6, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v21, p17, 0x20

    const/high16 v13, 0x30000

    if-eqz v21, :cond_40

    or-int/2addr v6, v13

    :cond_6
    :goto_4
    and-int/lit8 v19, p17, 0x40

    const/high16 v14, 0x180000

    if-eqz v19, :cond_3e

    or-int/2addr v6, v14

    :cond_7
    :goto_5
    and-int/lit16 v4, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v38

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_8

    const/high16 v0, 0x800000

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v12, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move/from16 v0, v28

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_a

    const/high16 v0, 0x4000000

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v11, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move/from16 v0, v35

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_c

    const/high16 v0, 0x20000000

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v10, v9, 0x400

    move/from16 v17, p16

    if-eqz v10, :cond_3b

    or-int/lit8 v3, p16, 0x6

    :goto_6
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_10

    and-int/lit16 v0, v9, 0x800

    if-nez v0, :cond_e

    move-object/from16 v0, v32

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_f

    :cond_e
    const/16 v0, 0x10

    :cond_f
    or-int/2addr v3, v0

    :cond_10
    and-int/lit16 v8, v9, 0x1000

    if-eqz v8, :cond_39

    or-int/lit16 v3, v3, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v7, v9, 0x2000

    if-eqz v7, :cond_37

    or-int/lit16 v3, v3, 0xc00

    :cond_12
    :goto_8
    and-int/lit16 v5, v9, 0x4000

    if-eqz v5, :cond_35

    or-int/lit16 v3, v3, 0x6000

    :cond_13
    :goto_9
    const v0, 0x8000

    and-int v18, p17, v0

    if-nez v18, :cond_14

    and-int v0, p16, v13

    if-nez v0, :cond_15

    move-object/from16 v0, v40

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v13, 0x10000

    if-eqz v0, :cond_14

    const/high16 v13, 0x20000

    :cond_14
    or-int/2addr v3, v13

    :cond_15
    const/high16 v0, 0x10000

    and-int v15, p17, v0

    move-object/from16 v13, p2

    if-nez v15, :cond_16

    and-int v0, p16, v14

    if-nez v0, :cond_17

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v14, 0x80000

    if-eqz v0, :cond_16

    const/high16 v14, 0x100000

    :cond_16
    or-int/2addr v3, v14

    :cond_17
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/16 v30, 0x0

    if-ne v1, v0, :cond_18

    const v0, 0x92493

    and-int v14, v3, v0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v14, v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v2, v0, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p15, 0x1

    const/16 v66, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v2}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_1a

    and-int/lit8 v3, v3, -0x71

    :cond_1a
    move-object/from16 v66, v13

    :cond_1b
    :goto_a
    invoke-interface {v2}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3fd77324

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v8, :cond_1d

    new-instance v19, LX/056b;

    invoke-direct/range {v19 .. v19}, LX/056b;-><init>()V

    move-object v0, v2

    check-cast v0, LX/04iO;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v19, LX/056b;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    if-ne v0, v8, :cond_1e

    new-instance v21, LX/090t;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    check-cast v0, LX/04iO;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v21, LX/090t;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    if-ne v0, v8, :cond_1f

    new-instance v18, LX/090P;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    move-object/from16 v0, v18

    iput-object v1, v0, LX/090P;->A00:LX/0rzo;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v1, v18

    iput-object v0, v1, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v18, LX/090P;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0d4D;

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aJo;

    sget-object v0, LX/090u;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090w;

    iget-wide v0, v0, LX/090w;->A00:J

    move-wide/from16 v41, v0

    sget-object v0, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0pr1;

    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/1aNn;

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnU;

    const/16 v31, 0x1

    move/from16 v5, v35

    move/from16 v1, v31

    if-ne v5, v1, :cond_24

    if-nez v28, :cond_24

    move-object/from16 v1, v32

    iget-boolean v1, v1, LX/03n2;->A05:Z

    if-eqz v1, :cond_24

    sget-object v10, LX/02i5;->A02:LX/02i5;

    :goto_b
    if-nez v66, :cond_23

    const v1, -0xcbd7bf2

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/091D;->A06:LX/0pr0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v2, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_20

    if-ne v5, v8, :cond_21

    :cond_20
    const/16 v1, 0xd

    new-instance v5, LX/0Rqf;

    invoke-direct {v5, v10, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v30

    invoke-static {v2, v7, v5, v11, v1}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/091D;

    move-object v11, v2

    check-cast v11, LX/04iO;

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    move-object/from16 v1, v25

    iget-object v1, v1, LX/091D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_4a

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-ne v10, v0, :cond_22

    const-string/jumbo v1, "only single-line, non-wrap text fields can scroll horizontally"

    :goto_d
    const-string v0, "Mismatching scroller orientation; "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string/jumbo v1, "single-line, non-wrap text fields can only scroll horizontally"

    goto :goto_d

    :cond_23
    const v1, -0xcbd804e

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    move-object v11, v2

    check-cast v11, LX/04iO;

    move/from16 v1, v30

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v25, v66

    goto :goto_c

    :cond_24
    sget-object v10, LX/02i5;->A03:LX/02i5;

    goto :goto_b

    :cond_25
    if-eqz v26, :cond_26

    sget-object v39, LX/067b;->A00:LX/04fZ;

    :cond_26
    if-eqz v25, :cond_27

    sget-object v33, LX/04nX;->A03:LX/04nX;

    :cond_27
    if-eqz v24, :cond_28

    sget-object v34, LX/090q;->A00:LX/0gt0;

    :cond_28
    if-eqz v21, :cond_2a

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_29

    const/16 v1, 0x19

    new-instance v22, LX/0HYx;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_2a
    if-eqz v19, :cond_2b

    move-object/from16 p0, v66

    :cond_2b
    if-eqz v4, :cond_2c

    sget-wide v0, LX/04eQ;->A0B:J

    new-instance v38, LX/03Rp;

    move-object/from16 v4, v38

    invoke-direct {v4, v0, v1}, LX/03Rp;-><init>(J)V

    :cond_2c
    if-eqz v12, :cond_2d

    const/16 v28, 0x1

    :cond_2d
    if-eqz v11, :cond_2e

    const v35, 0x7fffffff

    :cond_2e
    if-eqz v10, :cond_2f

    const/16 v37, 0x1

    :cond_2f
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_30

    sget-object v32, LX/03n2;->A06:LX/03n2;

    and-int/lit8 v3, v3, -0x71

    :cond_30
    if-eqz v8, :cond_31

    sget-object v36, LX/090W;->A06:LX/090W;

    :cond_31
    if-eqz v7, :cond_32

    const/16 v20, 0x1

    :cond_32
    if-eqz v5, :cond_33

    const/16 v23, 0x0

    :cond_33
    if-eqz v18, :cond_34

    sget-object v40, LX/0tpg;->A00:Lkotlin/jvm/functions/Function3;

    :cond_34
    if-nez v15, :cond_1b

    move-object/from16 v66, v13

    goto/16 :goto_a

    :cond_35
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_13

    move/from16 v0, v23

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v15, 0x4000

    :cond_36
    or-int/2addr v3, v15

    goto/16 :goto_9

    :cond_37
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_12

    move/from16 v0, v20

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_38

    const/16 v0, 0x800

    :cond_38
    or-int/2addr v3, v0

    goto/16 :goto_8

    :cond_39
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_11

    move-object/from16 v0, v36

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3a

    const/16 v0, 0x100

    :cond_3a
    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_3b
    and-int/lit8 v0, p16, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_3d

    move/from16 v0, v37

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3c

    const/4 v0, 0x4

    :cond_3c
    or-int v3, p16, v0

    goto/16 :goto_6

    :cond_3d
    move/from16 v3, v17

    goto/16 :goto_6

    :cond_3e
    and-int v0, p15, v14

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_3f

    const/high16 v0, 0x100000

    :cond_3f
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_40
    and-int v0, p15, v13

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_41

    const/high16 v0, 0x20000

    :cond_41
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_42
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_43

    const/16 v0, 0x4000

    :cond_43
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_44
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_45

    const/16 v0, 0x800

    :cond_45
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_46
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_47

    const/16 v0, 0x100

    :cond_47
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_48
    move/from16 v6, v16

    goto/16 :goto_0

    :cond_49
    invoke-interface {v2}, LX/1aPl;->HkV()V

    move-object/from16 v66, v13

    goto/16 :goto_14

    :cond_4a
    and-int/lit8 v29, v6, 0xe

    const/4 v5, 0x4

    const/4 v10, 0x0

    move/from16 v1, v29

    if-ne v1, v5, :cond_4b

    const/4 v10, 0x1

    :cond_4b
    const v45, 0xe000

    and-int v6, v6, v45

    const/16 v1, 0x4000

    const/4 v5, 0x0

    if-ne v6, v1, :cond_4c

    const/4 v5, 0x1

    :cond_4c
    or-int/2addr v10, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_4d

    if-ne v7, v8, :cond_4f

    :cond_4d
    move-object/from16 v1, p4

    iget-object v5, v1, LX/03mO;->A01:LX/00IE;

    move-object/from16 v1, v34

    invoke-static {v5, v1}, LX/091G;->A00(LX/00IE;LX/0gt0;)LX/091n;

    move-result-object v7

    move-object/from16 v1, p4

    iget-object v1, v1, LX/03mO;->A02:LX/03m8;

    if-eqz v1, :cond_4e

    iget-wide v12, v1, LX/03m8;->A00:J

    iget-object v1, v7, LX/091n;->A01:LX/0gtQ;

    const/16 v5, 0x20

    shr-long v5, v12, v5

    long-to-int v10, v5

    invoke-interface {v1, v10}, LX/0gtQ;->Ghy(I)I

    move-result v5

    invoke-static {v12, v13}, LX/03m8;->A00(J)I

    move-result v6

    invoke-interface {v1, v6}, LX/0gtQ;->Ghy(I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v5, v7, LX/091n;->A00:LX/00IE;

    new-instance v6, LX/03SK;

    invoke-direct {v6, v5}, LX/03SK;-><init>(LX/00IE;)V

    sget-object v53, LX/04uW;->A03:LX/04uW;

    const v56, 0xefff

    const/16 v47, 0x0

    const-wide/16 v57, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v46, v5

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    move-object/from16 v50, v47

    move-object/from16 v51, v47

    move-object/from16 v52, v47

    move-object/from16 v54, v47

    move-object/from16 v55, v47

    move-wide/from16 v59, v57

    move-wide/from16 v61, v57

    move-wide/from16 v63, v57

    invoke-direct/range {v46 .. v64}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v5, v12, v10}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v5

    new-instance v7, LX/091n;

    invoke-direct {v7, v5, v1}, LX/091n;-><init>(LX/00IE;LX/0gtQ;)V

    :cond_4e
    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v7, LX/091n;

    iget-object v5, v7, LX/091n;->A00:LX/00IE;

    iget-object v1, v7, LX/091n;->A01:LX/0gtQ;

    move-object/from16 v62, v1

    invoke-static {v2}, LX/04mH;->A03(LX/1aPl;)LX/04kY;

    move-result-object v13

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_50

    if-ne v6, v8, :cond_51

    :cond_50
    const/4 v12, 0x0

    const v14, 0x7fffffff

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v10, LX/091o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/091o;->A03:LX/00IE;

    move-object/from16 v1, v33

    iput-object v1, v10, LX/091o;->A05:LX/04nX;

    iput v14, v10, LX/091o;->A00:I

    move/from16 v1, v31

    iput v1, v10, LX/091o;->A01:I

    move/from16 v1, v28

    iput-boolean v1, v10, LX/091o;->A09:Z

    move/from16 v1, v31

    iput v1, v10, LX/091o;->A02:I

    move-object/from16 v1, v27

    iput-object v1, v10, LX/091o;->A07:LX/0d4D;

    iput-object v4, v10, LX/091o;->A06:LX/1aJo;

    iput-object v6, v10, LX/091o;->A08:Ljava/util/List;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/091p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/091p;->A02:LX/091o;

    iput-object v13, v6, LX/091p;->A0G:LX/0Dfo;

    iput-object v0, v6, LX/091p;->A0J:LX/0gnU;

    new-instance v1, LX/091r;

    invoke-direct {v1}, LX/091r;-><init>()V

    iput-object v1, v6, LX/091p;->A0L:LX/091r;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v10, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v10, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v6, LX/091p;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v14, LX/04rF;

    invoke-direct {v14, v1}, LX/04rF;-><init>(F)V

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v10, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v6, LX/091p;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v10, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v6, LX/091p;->A0A:Landroidx/compose/runtime/MutableState;

    sget-object v12, LX/091v;->A03:LX/091v;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v10, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v6, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v10, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v6, LX/091p;->A0D:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v10, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v6, LX/091p;->A0F:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v10, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v6, LX/091p;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v10, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v6, LX/091p;->A0C:Landroidx/compose/runtime/MutableState;

    move/from16 v1, v31

    iput-boolean v1, v6, LX/091p;->A0R:Z

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v10, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v6, LX/091p;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/091w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/091w;->A02:LX/0gnU;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/091p;->A01:LX/091w;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v10, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, LX/091p;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v10, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, LX/091p;->A09:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x1c

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    iput-object v0, v6, LX/091p;->A0Q:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v6, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/08lF;

    invoke-direct {v0, v6, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/091p;->A0N:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/08lF;

    invoke-direct {v0, v6, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/091p;->A0O:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04eP;

    invoke-direct {v0}, LX/04eP;-><init>()V

    iput-object v0, v6, LX/091p;->A0H:LX/0Fbo;

    sget-wide v0, LX/04eQ;->A0B:J

    iput-wide v0, v6, LX/091p;->A00:J

    sget-wide v0, LX/03m8;->A01:J

    new-instance v13, LX/03m8;

    invoke-direct {v13, v0, v1}, LX/03m8;-><init>(J)V

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v10, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v12, v6, LX/091p;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v12, LX/03m8;

    invoke-direct {v12, v0, v1}, LX/03m8;-><init>(J)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v10, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, LX/091p;->A04:Landroidx/compose/runtime/MutableState;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_51
    check-cast v6, LX/091p;

    move-object/from16 v0, p4

    iget-object v15, v0, LX/03mO;->A01:LX/00IE;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/091p;->A0Q:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, v41

    iput-wide v0, v6, LX/091p;->A00:J

    iget-object v1, v6, LX/091p;->A01:LX/091w;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/091w;->A00:LX/090W;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/091w;->A01:LX/0pr1;

    iput-object v15, v6, LX/091p;->A0K:LX/00IE;

    iget-object v12, v6, LX/091p;->A02:LX/091o;

    sget-object v10, LX/018G;->A00:LX/018G;

    const v1, 0x7fffffff

    iget-object v0, v12, LX/091o;->A03:LX/00IE;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v13, v12, LX/091o;->A05:LX/04nX;

    move-object/from16 v0, v33

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-boolean v13, v12, LX/091o;->A09:Z

    move/from16 v0, v28

    if-ne v13, v0, :cond_52

    iget v13, v12, LX/091o;->A02:I

    move/from16 v0, v31

    if-ne v13, v0, :cond_52

    iget v0, v12, LX/091o;->A00:I

    if-ne v0, v1, :cond_52

    iget v13, v12, LX/091o;->A01:I

    move/from16 v0, v31

    if-ne v13, v0, :cond_52

    iget-object v13, v12, LX/091o;->A07:LX/0d4D;

    move-object/from16 v0, v27

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v12, LX/091o;->A08:Ljava/util/List;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v12, LX/091o;->A06:LX/1aJo;

    if-eq v0, v4, :cond_53

    :cond_52
    new-instance v12, LX/091o;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/091o;->A03:LX/00IE;

    move-object/from16 v0, v33

    iput-object v0, v12, LX/091o;->A05:LX/04nX;

    iput v1, v12, LX/091o;->A00:I

    move/from16 v0, v31

    iput v0, v12, LX/091o;->A01:I

    move/from16 v0, v28

    iput-boolean v0, v12, LX/091o;->A09:Z

    move/from16 v0, v31

    iput v0, v12, LX/091o;->A02:I

    move-object/from16 v0, v27

    iput-object v0, v12, LX/091o;->A07:LX/0d4D;

    iput-object v4, v12, LX/091o;->A06:LX/1aJo;

    iput-object v10, v12, LX/091o;->A08:Ljava/util/List;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_53
    iget-object v0, v6, LX/091p;->A02:LX/091o;

    if-eq v0, v12, :cond_54

    move/from16 v0, v31

    iput-boolean v0, v6, LX/091p;->A0R:Z

    :cond_54
    iput-object v12, v6, LX/091p;->A02:LX/091o;

    iget-object v12, v6, LX/091p;->A0L:LX/091r;

    iget-object v0, v6, LX/091p;->A0M:LX/0iia;

    move-object/from16 v44, v0

    move-object/from16 v41, p4

    move-object/from16 v0, p4

    iget-object v13, v0, LX/03mO;->A02:LX/03m8;

    iget-object v0, v12, LX/091r;->A00:LX/091s;

    iget v1, v0, LX/091s;->A01:I

    const/4 v10, -0x1

    if-eq v1, v10, :cond_8f

    iget v0, v0, LX/091s;->A00:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v42

    new-instance v4, LX/03m8;

    move-wide/from16 v0, v42

    invoke-direct {v4, v0, v1}, LX/03m8;-><init>(J)V

    :goto_e
    invoke-static {v13, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    iget-object v0, v12, LX/091r;->A01:LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, v15, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    const/16 v42, 0x0

    if-nez v0, :cond_8d

    move-object/from16 v0, p4

    iget-wide v4, v0, LX/03mO;->A00:J

    new-instance v0, LX/091s;

    invoke-direct {v0, v15, v4, v5}, LX/091s;-><init>(LX/00IE;J)V

    iput-object v0, v12, LX/091r;->A00:LX/091s;

    :goto_f
    if-nez v13, :cond_8c

    iget-object v0, v12, LX/091r;->A00:LX/091s;

    iput v10, v0, LX/091s;->A01:I

    iput v10, v0, LX/091s;->A00:I

    :cond_55
    :goto_10
    if-nez v14, :cond_56

    if-nez v42, :cond_57

    if-nez v43, :cond_57

    :cond_56
    iget-object v0, v12, LX/091r;->A00:LX/091s;

    iput v10, v0, LX/091s;->A01:I

    iput v10, v0, LX/091s;->A00:I

    const/4 v1, 0x0

    new-instance v41, LX/03mO;

    move-object/from16 v0, v41

    invoke-direct {v0, v15, v1, v4, v5}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    :cond_57
    iget-object v1, v12, LX/091r;->A01:LX/03mO;

    move-object/from16 v0, v41

    iput-object v0, v12, LX/091r;->A01:LX/03mO;

    if-eqz v44, :cond_58

    move-object/from16 v10, v44

    invoke-virtual {v10, v1, v0}, LX/0iia;->A00(LX/03mO;LX/03mO;)V

    :cond_58
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_59

    const v0, 0x186a0

    new-instance v1, LX/092B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/092B;->A00:I

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_59
    check-cast v1, LX/092B;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    iget-boolean v0, v1, LX/092B;->A05:Z

    if-nez v0, :cond_5a

    iget-object v0, v1, LX/092B;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_11
    const-wide/16 v12, 0x1388

    add-long/2addr v14, v12

    cmp-long v0, v41, v14

    if-lez v0, :cond_5b

    :cond_5a
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/092B;->A04:Ljava/lang/Long;

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, LX/092B;->A00(LX/03mO;)V

    :cond_5b
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_5c

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v10

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v10, LX/1aA8;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    if-ne v0, v8, :cond_5d

    new-instance v42, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct/range {v42 .. v42}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    move-object/from16 v0, v42

    invoke-virtual {v11, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5d
    check-cast v42, LX/0gl1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5e

    new-instance v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;-><init>(LX/092B;)V

    invoke-virtual {v11, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5e
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v12, v62

    iput-object v12, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    move-object/from16 v12, v34

    iput-object v12, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/0gt0;

    iget-object v12, v6, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v61, v12

    iput-object v12, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    iget-object v13, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    move-object/from16 v12, p4

    invoke-interface {v13, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v12, LX/03m8;

    invoke-direct {v12, v4, v5}, LX/03m8;-><init>(J)V

    iput-object v12, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/03m8;

    sget-object v4, LX/04lP;->A03:LX/06Jm;

    invoke-interface {v2, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/Clipboard;

    iput-object v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    iput-object v10, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/1aA8;

    sget-object v4, LX/04lP;->A0J:LX/06Jm;

    invoke-interface {v2, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qdm;

    iput-object v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09:LX/0Qdm;

    sget-object v4, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v2, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1a01;

    iput-object v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/1a01;

    move-object/from16 v4, v19

    iput-object v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/056b;

    xor-int/lit8 v59, v23, 0x1

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v46, 0x6

    const v4, 0x753a5109

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/092r;->A02:LX/092r;

    move-object/from16 v4, v33

    iget-object v4, v4, LX/04nX;->A02:LX/04nY;

    iget-object v5, v4, LX/04nY;->A09:LX/04mG;

    move/from16 v4, v46

    invoke-static {v12, v2, v5, v4}, LX/092s;->A00(LX/092r;LX/1aPl;LX/04mG;I)LX/0glR;

    move-result-object v4

    iput-object v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/0glR;

    move/from16 v4, v30

    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v6}, LX/091p;->A02()Z

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v5, v3, 0x1c00

    move/from16 v58, v5

    const/16 v12, 0x800

    const/4 v15, 0x0

    if-ne v5, v12, :cond_5f

    const/4 v15, 0x1

    :cond_5f
    or-int/2addr v15, v13

    and-int v12, v3, v45

    const/16 v5, 0x4000

    const/4 v13, 0x0

    if-ne v12, v5, :cond_60

    const/4 v13, 0x1

    :cond_60
    or-int/2addr v15, v13

    move-object/from16 v5, v18

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    const/4 v12, 0x4

    const/4 v13, 0x0

    move/from16 v5, v29

    if-ne v5, v12, :cond_61

    const/4 v13, 0x1

    :cond_61
    or-int/2addr v15, v13

    and-int/lit8 v5, v3, 0x70

    xor-int/lit8 v45, v5, 0x30

    const/16 v14, 0x20

    move/from16 v5, v45

    if-le v5, v14, :cond_62

    move-object/from16 v5, v32

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    :cond_62
    and-int/lit8 v5, v3, 0x30

    const/4 v12, 0x0

    if-ne v5, v14, :cond_64

    :cond_63
    const/4 v12, 0x1

    :cond_64
    or-int/2addr v15, v12

    move-object/from16 v5, v62

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    move-object/from16 v5, v42

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_65

    if-ne v12, v8, :cond_66

    :cond_65
    new-instance v12, LX/0eHz;

    move-object/from16 v47, v12

    move-object/from16 v48, v42

    move-object/from16 v49, v6

    move-object/from16 v50, v0

    move-object/from16 v51, v32

    move-object/from16 v52, v62

    move-object/from16 v53, p4

    move-object/from16 v54, v18

    move-object/from16 v55, v10

    move/from16 v56, v20

    move/from16 v57, v23

    invoke-direct/range {v47 .. v57}, LX/0eHz;-><init>(LX/0gl1;LX/091p;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/03n2;LX/0gtQ;LX/03mO;LX/090P;LX/1aA8;ZZ)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v19

    invoke-static {v4, v5}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v5

    invoke-static {v5, v12}, LX/066M;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    move-object/from16 v12, p0

    move/from16 v5, v20

    invoke-static {v12, v13, v5}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v44

    if-eqz v20, :cond_67

    const/4 v5, 0x1

    if-eqz v23, :cond_68

    :cond_67
    const/4 v5, 0x0

    :cond_68
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v5, v43

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    move-object/from16 v5, v18

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    move/from16 v5, v45

    if-le v5, v14, :cond_69

    move-object/from16 v5, v32

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    :cond_69
    and-int/lit8 v5, v3, 0x30

    const/4 v13, 0x0

    if-ne v5, v14, :cond_6b

    :cond_6a
    const/4 v13, 0x1

    :cond_6b
    or-int/2addr v13, v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_6c

    if-ne v5, v8, :cond_6d

    :cond_6c
    const/16 v53, 0x0

    new-instance v5, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1;

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v0

    move-object/from16 v50, v43

    move-object/from16 v51, v32

    move-object/from16 v52, v18

    invoke-direct/range {v47 .. v53}, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1;-><init>(LX/091p;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0RU1;LX/03n2;LX/090P;LX/0NAF;)V

    invoke-virtual {v11, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6d
    check-cast v5, LX/1aXn;

    invoke-static {v2, v12, v5}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6e

    const v5, -0x7d76348c

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_6e
    const/16 v5, 0xb

    new-instance v12, LX/0J5G;

    invoke-direct {v12, v6, v5}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    const v5, 0x845fed

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v11, LX/10zz;

    move/from16 v5, v46

    invoke-direct {v11, v12, v5}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11, v13}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    new-instance v15, LX/0PYh;

    move-object/from16 v47, v15

    move-object/from16 v48, v6

    move-object/from16 v49, v0

    move-object/from16 v50, v19

    move-object/from16 v51, v62

    move/from16 v52, v30

    move/from16 v53, v23

    move/from16 v54, v20

    invoke-direct/range {v47 .. v54}, LX/0PYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    if-eqz v20, :cond_6f

    new-instance v13, LX/0D7U;

    move-object/from16 v11, p0

    move/from16 v5, v30

    invoke-direct {v13, v11, v15, v5}, LX/0D7U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5, v13}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v12

    :cond_6f
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/0qMr;

    move-object v15, v5

    iget-object v13, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/0qNG;

    const/4 v5, 0x3

    new-instance v11, LX/10zz;

    invoke-direct {v11, v0, v5}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v15, v13}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04hZ;->A02:LX/0ado;

    new-instance v5, LX/0IqU;

    invoke-direct {v5, v11}, LX/0IqU;-><init>(LX/0ado;)V

    invoke-interface {v12, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v41

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_70

    const v5, 0x3845f926

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_70
    new-instance v13, LX/0RtC;

    move/from16 v12, v30

    move-object/from16 v11, v62

    move-object/from16 v5, p4

    invoke-direct {v13, v12, v6, v11, v5}, LX/0RtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v13}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v49

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/16 v11, 0x800

    move/from16 v5, v58

    if-ne v5, v11, :cond_71

    const/4 v12, 0x1

    :cond_71
    or-int/2addr v13, v12

    move-object/from16 v5, v26

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    const/4 v12, 0x4

    const/4 v11, 0x0

    move/from16 v5, v29

    if-ne v5, v12, :cond_72

    const/4 v11, 0x1

    :cond_72
    or-int/2addr v13, v11

    move-object/from16 v5, v62

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_73

    if-ne v5, v8, :cond_74

    :cond_73
    new-instance v5, LX/0PYl;

    move-object/from16 v50, v5

    move-object/from16 v51, v6

    move-object/from16 v52, v0

    move-object/from16 v53, v26

    move-object/from16 v54, v62

    move-object/from16 v55, p4

    move/from16 v56, v30

    move/from16 v57, v20

    invoke-direct/range {v50 .. v57}, LX/0PYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v50

    move-object/from16 v5, v34

    instance-of v11, v5, LX/092t;

    new-instance v5, LX/092v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/092v;->A06:LX/091n;

    move-object/from16 v7, p4

    iput-object v7, v5, LX/092v;->A05:LX/03mO;

    iput-object v6, v5, LX/092v;->A00:LX/091p;

    move/from16 v7, v23

    iput-boolean v7, v5, LX/092v;->A09:Z

    move/from16 v7, v20

    iput-boolean v7, v5, LX/092v;->A07:Z

    iput-boolean v11, v5, LX/092v;->A08:Z

    move-object/from16 v7, v62

    iput-object v7, v5, LX/092v;->A04:LX/0gtQ;

    iput-object v0, v5, LX/092v;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v7, v32

    iput-object v7, v5, LX/092v;->A03:LX/03n2;

    move-object/from16 v7, v19

    iput-object v7, v5, LX/092v;->A02:LX/056b;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_8a

    if-nez v23, :cond_8a

    invoke-interface/range {v26 .. v26}, LX/1aNn;->EeA()Z

    move-result v7

    if-eqz v7, :cond_8a

    invoke-virtual {v6}, LX/091p;->A03()Z

    move-result v7

    if-nez v7, :cond_8a

    new-instance v11, LX/0foz;

    move-object/from16 v51, v11

    move/from16 v52, v30

    move-object/from16 v53, v6

    move-object/from16 v54, v38

    move-object/from16 v55, v62

    move-object/from16 v56, p4

    invoke-direct/range {v51 .. v56}, LX/0foz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v11}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v48

    :goto_12
    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_75

    if-ne v7, v8, :cond_76

    :cond_75
    const/16 v11, 0x8

    new-instance v7, LX/0J5G;

    invoke-direct {v7, v0, v11}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v7}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v7, v18

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v13, v7

    const/4 v11, 0x0

    move/from16 v7, v29

    if-ne v7, v12, :cond_77

    const/4 v11, 0x1

    :cond_77
    or-int/2addr v11, v13

    move/from16 v7, v45

    if-le v7, v14, :cond_78

    move-object/from16 v7, v32

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_79

    :cond_78
    and-int/lit8 v3, v3, 0x30

    const/4 v7, 0x0

    if-ne v3, v14, :cond_7a

    :cond_79
    const/4 v7, 0x1

    :cond_7a
    or-int/2addr v11, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_7b

    if-ne v7, v8, :cond_7c

    :cond_7b
    new-instance v7, LX/0VXx;

    move-object/from16 v51, v7

    move/from16 v52, v30

    move-object/from16 v53, v32

    move-object/from16 v54, v6

    move-object/from16 v55, p4

    move-object/from16 v56, v18

    invoke-direct/range {v51 .. v56}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v32

    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/16 v60, 0x0

    move/from16 v7, v35

    move/from16 v3, v31

    if-ne v7, v3, :cond_7d

    const/16 v60, 0x1

    :cond_7d
    move-object/from16 v3, v32

    iget v7, v3, LX/03n2;->A01:I

    new-instance v3, LX/0PZu;

    move-object/from16 v51, v3

    move-object/from16 v52, v6

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v62

    move-object/from16 v56, p4

    move-object/from16 v57, v61

    move/from16 v58, v7

    invoke-direct/range {v51 .. v60}, LX/0PZu;-><init>(LX/091p;LX/092B;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0gtQ;LX/03mO;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v13, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v13, v3}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v15

    move-object/from16 v1, v32

    iget v1, v1, LX/03n2;->A02:I

    const/4 v3, 0x7

    if-eq v1, v3, :cond_7e

    const/16 v3, 0x8

    const/4 v11, 0x1

    if-ne v1, v3, :cond_7f

    :cond_7e
    const/4 v11, 0x0

    :cond_7f
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v2, v11}, LX/1aPl;->ASA(Z)Z

    move-result v3

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_80

    if-ne v7, v8, :cond_81

    :cond_80
    new-instance v7, LX/0VXW;

    move-object/from16 v3, v21

    move/from16 v1, v31

    invoke-direct {v7, v1, v3, v11}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_81
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v12, v11}, LX/093M;->A00(LX/067b;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v7

    sget-object v1, LX/093v;->A00:LX/06Jm;

    invoke-interface {v2, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/093v;->A01:LX/06Jm;

    invoke-interface {v2, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04eQ;

    iget-wide v11, v3, LX/04eQ;->A00:J

    const-wide/32 v18, 0x4dffeb3b

    shl-long v18, v18, v14

    cmp-long v3, v11, v18

    if-eqz v3, :cond_82

    new-instance v1, LX/03Rp;

    invoke-direct {v1, v11, v12}, LX/03Rp;-><init>(J)V

    :cond_82
    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_83

    if-ne v3, v8, :cond_84

    :cond_83
    const/4 v8, 0x4

    new-instance v3, LX/0R74;

    invoke-direct {v3, v1, v6, v8}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_85

    const v1, 0x3cf656d4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_85
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_86

    const v1, -0x4ae914ed

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_86
    move-object/from16 v1, v39

    invoke-interface {v1, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    new-instance v3, LX/094B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v1, v3, LX/094B;->A01:LX/090t;

    iput-object v6, v3, LX/094B;->A00:LX/091p;

    iput-object v0, v3, LX/094B;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v1, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v1, v44

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    new-instance v7, LX/0V7G;

    move-object/from16 v3, v24

    move/from16 v1, v46

    invoke-direct {v7, v3, v6, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/099H;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    const/4 v3, 0x5

    new-instance v1, LX/0V7G;

    invoke-direct {v1, v0, v6, v3}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/099H;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-interface {v1, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    new-instance v8, LX/0PZt;

    move-object/from16 v7, p0

    move-object/from16 v3, v25

    move/from16 v1, v20

    invoke-direct {v8, v7, v3, v1}, LX/0PZt;-><init>(LX/0HLU;LX/091D;Z)V

    invoke-static {v11, v13, v8}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v3

    move-object/from16 v1, v41

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v1, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v1, LX/0J5G;

    invoke-direct {v1, v6, v3}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    new-instance v3, LX/0RG9;

    move/from16 v1, v31

    invoke-direct {v3, v10, v0, v1}, LX/0RG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/094F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/094F;->A00:LX/1aXn;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v20, :cond_89

    invoke-virtual {v6}, LX/091p;->A02()Z

    move-result v1

    if-eqz v1, :cond_89

    iget-object v1, v6, LX/091p;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface/range {v26 .. v26}, LX/1aNn;->EeA()Z

    move-result v1

    if-eqz v1, :cond_89

    const/16 v64, 0x1

    new-instance v3, LX/0fnZ;

    move/from16 v1, v31

    invoke-direct {v3, v0, v1}, LX/0fnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13, v3}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v4

    :goto_13
    new-instance v1, LX/0ffV;

    move-object/from16 v43, v1

    move-object/from16 v44, v42

    move-object/from16 v45, v6

    move-object/from16 v46, v25

    move-object/from16 v47, v0

    move-object/from16 v51, v4

    move-object/from16 v52, v26

    move-object/from16 v53, v33

    move-object/from16 v54, v62

    move-object/from16 v55, p4

    move-object/from16 v56, v34

    move-object/from16 v57, v27

    move-object/from16 v58, v22

    move-object/from16 v59, v40

    move-object/from16 v60, v10

    move/from16 v61, v37

    move/from16 v62, v35

    move/from16 v63, v28

    move/from16 v65, v23

    invoke-direct/range {v43 .. v65}, LX/0ffV;-><init>(LX/0gl1;LX/091p;LX/091D;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/067b;LX/067b;LX/067b;LX/067b;LX/1aNn;LX/04nX;LX/0gtQ;LX/03mO;LX/0gt0;LX/0d4D;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;IIZZZ)V

    const v3, -0x308d4209

    invoke-static {v2, v1, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v1, 0x1c0

    invoke-static {v0, v2, v5, v3, v1}, LX/090r;->A07(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;LX/067b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x50a90621

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_87
    :goto_14
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_88

    new-instance v0, LX/0fdR;

    move-object/from16 v63, v0

    move-object/from16 v64, p0

    move-object/from16 v65, v36

    move-object/from16 p0, v39

    move-object/from16 p1, v38

    move-object/from16 p2, v33

    move-object/from16 p3, v32

    move-object/from16 p5, v34

    move-object/from16 p7, v22

    move-object/from16 p8, v40

    move/from16 p9, v35

    move/from16 p10, v37

    move/from16 p11, v16

    move/from16 p12, v17

    move/from16 p13, v9

    move/from16 p14, v28

    move/from16 p15, v20

    move/from16 p16, v23

    invoke-direct/range {v63 .. v83}, LX/0fdR;-><init>(LX/0HLU;LX/090W;LX/091D;LX/067b;LX/0212;LX/04nX;LX/03n2;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_88
    return-void

    :cond_89
    const/16 v64, 0x0

    goto :goto_13

    :cond_8a
    move-object/from16 v48, v4

    goto/16 :goto_12

    :cond_8b
    const-wide/16 v14, 0x0

    goto/16 :goto_11

    :cond_8c
    iget-wide v0, v13, LX/03m8;->A00:J

    move-wide/from16 v46, v0

    invoke-static/range {v46 .. v47}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v0, v12, LX/091r;->A00:LX/091s;

    invoke-static/range {v46 .. v47}, LX/03m8;->A02(J)I

    move-result v13

    invoke-static/range {v46 .. v47}, LX/03m8;->A01(J)I

    move-result v1

    invoke-virtual {v0, v13, v1}, LX/091s;->A02(II)V

    goto/16 :goto_10

    :cond_8d
    iget-object v0, v12, LX/091r;->A01:LX/03mO;

    iget-wide v0, v0, LX/03mO;->A00:J

    move-object/from16 v4, p4

    iget-wide v4, v4, LX/03mO;->A00:J

    cmp-long v14, v0, v4

    if-nez v14, :cond_8e

    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_8e
    iget-object v0, v12, LX/091r;->A00:LX/091s;

    move-object v14, v0

    invoke-static {v4, v5}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v4, v5}, LX/03m8;->A01(J)I

    move-result v0

    invoke-virtual {v14, v1, v0}, LX/091s;->A03(II)V

    const/4 v14, 0x0

    const/16 v42, 0x1

    goto/16 :goto_f

    :cond_8f
    const/4 v4, 0x0

    goto/16 :goto_e
.end method

.method public static final A01(LX/091p;)V
    .locals 3

    iget-object v2, p0, LX/091p;->A0M:LX/0iia;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/091p;->A0L:LX/091r;

    iget-object v0, p0, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, LX/0jfj;->A00(LX/091r;LX/0iia;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/091p;->A0M:LX/0iia;

    return-void
.end method

.method public static final A02(LX/091p;LX/056b;Z)V
    .locals 1

    invoke-virtual {p0}, LX/091p;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/056b;->A01()Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/091p;->A0J:LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    return-void
.end method

.method public static final A03(LX/091p;LX/03n2;LX/0gtQ;LX/03mO;LX/090P;)V
    .locals 6

    iget-object v5, p0, LX/091p;->A0L:LX/091r;

    iget-object v4, p0, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/091p;->A0N:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0RtC;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0RtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/090P;->A00:LX/0rzo;

    invoke-interface {v0, p1, p3, v1, v3}, LX/0rzo;->HmL(LX/03n2;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0iia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0iia;->A01:LX/090P;

    iput-object v0, v1, LX/0iia;->A00:LX/0rzo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p4, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/091p;->A0M:LX/0iia;

    invoke-static {p0, p2, p3}, LX/090r;->A04(LX/091p;LX/0gtQ;LX/03mO;)V

    return-void
.end method

.method public static final A04(LX/091p;LX/0gtQ;LX/03mO;)V
    .locals 13

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_0
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/091p;->A0M:LX/0iia;

    if-eqz v8, :cond_3

    invoke-virtual {p0}, LX/091p;->A01()LX/0gr0;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/091p;->A02:LX/091o;

    iget-object v2, v0, LX/098n;->A02:LX/05FA;

    invoke-virtual {p0}, LX/091p;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p2, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0gtQ;->Ghy(I)I

    move-result v1

    sget-object v0, LX/096o;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    const-wide v6, 0xffffffffL

    if-lt v1, v0, :cond_2

    if-eqz v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_1
    iget-object v2, v3, LX/091o;->A05:LX/04nX;

    iget-object v1, v3, LX/091o;->A07:LX/0d4D;

    iget-object v0, v3, LX/091o;->A06:LX/1aJo;

    invoke-static {v2, v0, v1}, LX/096o;->A00(LX/04nX;LX/1aJo;LX/0d4D;)J

    move-result-wide v0

    and-long/2addr v0, v6

    long-to-int v2, v0

    int-to-float v2, v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v10, LX/04fT;

    invoke-direct {v10, v1, v1, v0, v2}, LX/04fT;-><init>(FFFF)V

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v2, v1}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v10

    :goto_3
    iget p1, v10, LX/04fT;->A01:F

    iget p0, v10, LX/04fT;->A03:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 p2, 0x20

    shl-long/2addr v2, p2

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-interface {v4, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v2

    shr-long v0, v2, p2

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, p2

    and-long/2addr v0, v6

    or-long/2addr v4, v0

    iget v0, v10, LX/04fT;->A02:F

    sub-float/2addr v0, p1

    iget v1, v10, LX/04fT;->A00:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, p2

    and-long/2addr v6, v0

    or-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v1

    iget-object v0, v8, LX/0iia;->A01:LX/090P;

    iget-object v0, v0, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iia;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0iia;->A00:LX/0rzo;

    invoke-interface {v0, v1}, LX/0rzo;->EzI(LX/04fT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v11, v12, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v11, v12, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;I)V
    .locals 17

    const v0, -0x5597ad88

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    const/4 v11, 0x4

    move-object/from16 v5, p0

    if-nez v0, :cond_15

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_14

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v15, 0x2

    if-eqz v0, :cond_0

    const/4 v15, 0x4

    :cond_0
    or-int v15, v15, p2

    :goto_1
    and-int/lit8 v0, v15, 0x3

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v15, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x58c8e5eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/091p;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_12

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07()LX/00IE;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_12

    const v0, -0x7de7ecc8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v6, v15, 0xe

    if-eq v6, v11, :cond_3

    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    new-instance v12, LX/0bVL;

    invoke-direct {v12, v5}, LX/0bVL;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0qNG;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d4D;

    iget-object v8, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    const/16 v13, 0x20

    shr-long/2addr v0, v13

    long-to-int v2, v0

    invoke-interface {v8, v2}, LX/0gtQ;->Ghy(I)I

    move-result v2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/098n;->A02:LX/05FA;

    iget-object v0, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v2, v10, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v8

    iget v2, v8, LX/04fT;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v9, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v8, v8, LX/04fT;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v1, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    or-long/2addr v1, v8

    invoke-interface {v7, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    new-instance v13, LX/0bWP;

    invoke-direct {v13, v1, v2}, LX/0bWP;-><init>(J)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/0rMz;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v7, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eq v6, v11, :cond_8

    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, LX/10zy;

    invoke-direct {v6, v12, v5}, LX/10zy;-><init>(LX/0qNG;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v6, v12}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v7, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_c

    :cond_b
    new-instance v0, LX/0JqG;

    invoke-direct {v0, v1, v2, v10}, LX/0JqG;-><init>(JI)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v15

    const-wide/16 p1, 0x0

    move/from16 v16, v10

    move/from16 p0, v11

    move-object v14, v7

    invoke-static/range {v13 .. v19}, LX/0b5S;->A00(LX/0rMz;LX/1aPl;LX/067b;IIJ)V

    :goto_5
    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x19dae875

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0Yem;

    invoke-direct {v0, v5, v4, v3}, LX/0Yem;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const v0, -0x7dd3f3f6

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_14
    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_15
    move v15, v4

    goto/16 :goto_1
.end method

.method public static final A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;IZ)V
    .locals 8

    const v0, 0x25552d88

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_11

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_10

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int/2addr v7, p2

    :goto_1
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p3}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v4, v7, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v4, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x324b81ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p3, :cond_e

    const v1, 0x5b336eec

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/098n;->A02:LX/05FA;

    if-eqz v5, :cond_d

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/091p;->A0R:Z

    if-nez v0, :cond_d

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7dc11ac6

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v4, v0

    invoke-interface {v6, v4}, LX/0gtQ;->Ghy(I)I

    move-result v6

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/0gtQ;->Ghy(I)I

    move-result v0

    invoke-virtual {v5, v6}, LX/05FA;->A08(I)Ljava/lang/Integer;

    move-result-object v4

    sub-int/2addr v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/05FA;->A08(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/091p;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_b

    const v0, 0x7dc77b9a

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const/16 v1, 0x206

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, p1, v4, v1, v3}, LX/0ZqC;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;Ljava/lang/Integer;IZ)V

    :goto_2
    move-object v4, p1

    check-cast v4, LX/04iO;

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/091p;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_a

    const v0, 0x7dcccf7b

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const/16 v1, 0x206

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, p1, v5, v1, v2}, LX/0ZqC;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;Ljava/lang/Integer;IZ)V

    :goto_3
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v3, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/091p;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, LX/091p;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/091p;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E()V

    :cond_6
    :goto_5
    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x66c83c1d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_7
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0PZa;

    invoke-direct {v0, p0, p2, v2, p3}, LX/0PZa;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    goto :goto_5

    :cond_a
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v0, 0x7dcb87ae

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_c
    const v0, 0x7dd12d0e

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    const v0, 0x5b336eeb

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_e
    const v0, 0x768ee72a

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    goto :goto_6

    :cond_f
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_10
    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_11
    move v7, p2

    goto/16 :goto_1
.end method

.method public static final A07(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;LX/067b;LX/1aXn;I)V
    .locals 13

    const v0, 0x795d8dec

    move-object v3, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p1, p0

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_7

    invoke-interface {v3, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_4

    invoke-interface {v3, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3b619e1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v9, v0, v2

    xor-long/2addr v0, v9

    long-to-int v7, v0

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, p2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v3, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_8
    move v6, v11

    goto :goto_0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_d

    invoke-interface {v3, v9}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v2, 0x8

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/2addr v2, v0

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v2, v0

    invoke-static {p1, v3, p0, v2}, LX/094v;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;LX/1aXn;I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x31dc148f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v12, 0x0

    new-instance v10, LX/0MlA;

    invoke-direct/range {v10 .. v15}, LX/0MlA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto :goto_2
.end method
