.class public abstract LX/0FCw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0FCw;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/05bA;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V
    .locals 46

    move-object/from16 v29, p2

    move-object/from16 v26, p3

    move-object/from16 v43, p4

    move-object/from16 v44, p5

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move-object/from16 v23, p10

    move-object/from16 v27, p11

    move-object/from16 v22, p12

    move/from16 v21, p13

    move/from16 v20, p14

    move/from16 v19, p18

    move/from16 v18, p19

    move/from16 v17, p20

    move-object/from16 v16, p1

    const/16 v28, 0x0

    move-object/from16 p20, p8

    move-object/from16 v1, p20

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x32951fb0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_43

    move-object/from16 v1, p20

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move-object/from16 p19, p9

    if-nez v2, :cond_2

    move-object/from16 v2, p19

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v1, v2

    :cond_2
    move/from16 v8, p17

    and-int/lit8 v38, p17, 0x4

    if-eqz v38, :cond_41

    or-int/lit16 v1, v1, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v37, p17, 0x8

    if-eqz v37, :cond_3f

    or-int/lit16 v1, v1, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v35, p17, 0x10

    if-eqz v35, :cond_3d

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v34, p17, 0x20

    const/high16 v31, 0x30000

    if-eqz v34, :cond_3b

    or-int v1, v1, v31

    :cond_6
    :goto_4
    and-int/lit8 v33, p17, 0x40

    const/high16 v5, 0x180000

    if-eqz v33, :cond_39

    or-int/2addr v1, v5

    :cond_7
    :goto_5
    and-int/lit16 v15, v8, 0x80

    const/high16 v3, 0xc00000

    if-nez v15, :cond_8

    and-int v2, p15, v3

    if-nez v2, :cond_9

    move/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/high16 v3, 0x400000

    if-eqz v2, :cond_8

    const/high16 v3, 0x800000

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v13, v8, 0x100

    const/high16 v2, 0x6000000

    if-nez v13, :cond_a

    and-int v2, p15, v2

    if-nez v2, :cond_b

    const/4 v13, 0x0

    move/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/high16 v2, 0x2000000

    if-eqz v3, :cond_a

    const/high16 v2, 0x4000000

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v12, v8, 0x200

    const/high16 v2, 0x30000000

    if-nez v12, :cond_c

    and-int v2, p15, v2

    if-nez v2, :cond_d

    if-nez p5, :cond_38

    const/4 v12, 0x0

    const/4 v2, -0x1

    :goto_6
    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/high16 v2, 0x10000000

    if-eqz v3, :cond_c

    const/high16 v2, 0x20000000

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v11, v8, 0x400

    move/from16 v30, p16

    if-eqz v11, :cond_35

    or-int/lit8 v4, p16, 0x6

    :goto_7
    and-int/lit16 v10, v8, 0x800

    if-eqz v10, :cond_33

    or-int/lit8 v4, v4, 0x30

    :cond_e
    :goto_8
    and-int/lit16 v14, v8, 0x1000

    if-eqz v14, :cond_31

    or-int/lit16 v4, v4, 0x180

    :cond_f
    :goto_9
    and-int/lit16 v7, v8, 0x2000

    if-eqz v7, :cond_2f

    or-int/lit16 v4, v4, 0xc00

    :cond_10
    :goto_a
    and-int/lit16 v6, v8, 0x4000

    if-eqz v6, :cond_2d

    or-int/lit16 v4, v4, 0x6000

    :cond_11
    :goto_b
    const v2, 0x8000

    and-int v32, p17, v2

    if-nez v32, :cond_12

    and-int v2, p16, v31

    if-nez v2, :cond_13

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v31, 0x10000

    if-eqz v2, :cond_12

    const/high16 v31, 0x20000

    :cond_12
    or-int v4, v4, v31

    :cond_13
    const/high16 v2, 0x10000

    and-int v31, p17, v2

    if-eqz v31, :cond_2a

    or-int/2addr v4, v5

    :cond_14
    :goto_c
    const v2, 0x12492493

    and-int/2addr v2, v1

    const v3, 0x12492492

    const/16 v36, 0x1

    if-ne v2, v3, :cond_15

    const v5, 0x92493

    and-int/2addr v5, v4

    const v2, 0x92492

    const/4 v3, 0x0

    if-eq v5, v2, :cond_16

    :cond_15
    const/4 v3, 0x1

    :cond_16
    and-int/lit8 v2, v1, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_83

    if-eqz v38, :cond_17

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v37, :cond_18

    const/16 v19, 0x1

    :cond_18
    if-eqz v35, :cond_19

    const/16 v24, 0x0

    :cond_19
    if-eqz v34, :cond_1a

    sget-object v29, LX/04tJ;->A04:LX/0qPH;

    :cond_1a
    if-eqz v33, :cond_1b

    const/16 v26, 0x0

    :cond_1b
    if-eqz v15, :cond_1c

    const/16 v21, -0x1

    :cond_1c
    if-eqz v13, :cond_1d

    const/16 v20, -0x1

    :cond_1d
    if-eqz v12, :cond_1e

    const/16 v44, 0x0

    :cond_1e
    if-eqz v11, :cond_1f

    const/16 v18, 0x0

    :cond_1f
    if-eqz v10, :cond_20

    const/16 v17, 0x0

    :cond_20
    if-eqz v14, :cond_21

    const/16 v23, 0x0

    :cond_21
    if-eqz v7, :cond_22

    const/16 v27, 0x0

    :cond_22
    if-eqz v6, :cond_23

    const/16 v22, 0x0

    :cond_23
    if-eqz v32, :cond_24

    const/16 v25, 0x0

    :cond_24
    if-eqz v31, :cond_25

    const/16 v43, 0x0

    :cond_25
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x18545456

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C6e;

    sget-object v2, LX/0ACx;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    if-nez v6, :cond_27

    move-object v6, v5

    :cond_27
    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v41

    and-int/lit8 v42, v1, 0xe

    const/4 v5, 0x4

    const/4 v7, 0x0

    move/from16 v2, v42

    if-ne v2, v5, :cond_28

    const/4 v7, 0x1

    :cond_28
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_45

    :cond_29
    invoke-static/range {p20 .. p20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_44

    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_2a
    and-int v2, p16, v5

    if-nez v2, :cond_14

    if-nez p4, :cond_2c

    const/4 v2, -0x1

    :goto_d
    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/high16 v2, 0x80000

    if-eqz v3, :cond_2b

    const/high16 v2, 0x100000

    :cond_2b
    or-int/2addr v4, v2

    goto/16 :goto_c

    :cond_2c
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_d

    :cond_2d
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_11

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_2e

    const/16 v2, 0x4000

    :cond_2e
    or-int/2addr v4, v2

    goto/16 :goto_b

    :cond_2f
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_10

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_30

    const/16 v2, 0x800

    :cond_30
    or-int/2addr v4, v2

    goto/16 :goto_a

    :cond_31
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_32

    const/16 v2, 0x100

    :cond_32
    or-int/2addr v4, v2

    goto/16 :goto_9

    :cond_33
    and-int/lit8 v2, p16, 0x30

    const/4 v10, 0x0

    if-nez v2, :cond_e

    move/from16 v2, v17

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_34

    const/16 v2, 0x20

    :cond_34
    or-int/2addr v4, v2

    goto/16 :goto_8

    :cond_35
    and-int/lit8 v2, p16, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_37

    move/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/4 v2, 0x2

    if-eqz v3, :cond_36

    const/4 v2, 0x4

    :cond_36
    or-int v4, p16, v2

    goto/16 :goto_7

    :cond_37
    move/from16 v4, v30

    goto/16 :goto_7

    :cond_38
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_39
    and-int v2, p15, v5

    if-nez v2, :cond_7

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x80000

    if-eqz v3, :cond_3a

    const/high16 v2, 0x100000

    :cond_3a
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_3b
    and-int v2, p15, v31

    if-nez v2, :cond_6

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x10000

    if-eqz v3, :cond_3c

    const/high16 v2, 0x20000

    :cond_3c
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_3d
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_5

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_3e

    const/16 v2, 0x4000

    :cond_3e
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3f
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_4

    move/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_40

    const/16 v2, 0x800

    :cond_40
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_41
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_3

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_42

    const/16 v2, 0x100

    :cond_42
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_43
    move v1, v9

    goto/16 :goto_0

    :goto_e
    :try_start_0
    invoke-static/range {p20 .. p20}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_44

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_44

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_44
    :goto_f
    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4c

    const v2, -0x57a37f65

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_46

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_47

    if-ne v3, v5, :cond_48

    :cond_47
    const/4 v2, 0x1

    new-instance v3, LX/0pqJ;

    invoke-direct {v3, v4, v6, v2}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p20

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_49

    sget-wide v2, LX/04eQ;->A0A:J

    new-instance v4, LX/02IQ;

    invoke-direct {v4, v2, v3}, LX/02IQ;-><init>(J)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v4, LX/06Kg;

    const/16 v5, 0x8

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v5, v2

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v3, v5

    move-object/from16 v2, v16

    move-object/from16 v1, p19

    invoke-static {v0, v2, v4, v1, v3}, LX/03Jv;->A0M(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;I)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, -0x2ca39ed5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_85

    new-instance v0, LX/0PRC;

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 v41, v29

    move-object/from16 v42, v26

    move-object/from16 v45, v25

    move-object/from16 p0, v24

    move-object/from16 p1, p20

    move-object/from16 p2, p19

    move-object/from16 p3, v23

    move-object/from16 p4, v27

    move-object/from16 p5, v22

    move/from16 p6, v21

    move/from16 p7, v20

    move/from16 p8, v9

    move/from16 p9, v30

    move/from16 p10, v8

    move/from16 p11, v28

    move/from16 p12, v19

    move/from16 p13, v18

    move/from16 p14, v17

    invoke-direct/range {v39 .. v60}, LX/0PRC;-><init>(LX/067b;LX/0qPH;LX/05AF;LX/05bA;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIZZZ)V

    goto/16 :goto_19

    :sswitch_0
    const/16 v2, 0x2bd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :sswitch_1
    const-string v2, "file"

    goto :goto_12

    :sswitch_2
    const-string v2, "http"

    goto :goto_11

    :sswitch_3
    const-string v2, "asset"

    goto :goto_12

    :sswitch_4
    const-string v2, "https"

    :goto_11
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto/16 :goto_f

    :sswitch_5
    const-string v2, "content"

    :goto_12
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto/16 :goto_f

    :cond_4b
    const/4 v2, 0x1

    goto/16 :goto_10

    :cond_4c
    const v2, -0x579c974e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v35, v0

    check-cast v35, LX/04iO;

    move-object/from16 v5, v35

    move/from16 v2, v28

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_4d

    const/16 v2, 0x27

    new-instance v7, LX/0JrD;

    invoke-direct {v7, v2}, LX/0JrD;-><init>(I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Boolean;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4e

    const/16 v7, 0x24

    new-instance v2, LX/0JrD;

    invoke-direct {v2, v7}, LX/0JrD;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4f

    const/16 v7, 0x26

    new-instance v2, LX/0JrD;

    invoke-direct {v2, v7}, LX/0JrD;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_50

    const/16 v7, 0x25

    new-instance v2, LX/0JrD;

    invoke-direct {v2, v7}, LX/0JrD;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_51

    if-ne v10, v5, :cond_52

    :cond_51
    new-instance v10, LX/0T9F;

    move/from16 v7, v36

    invoke-direct {v10, v2, v7}, LX/0T9F;-><init>(ZI)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    move-object/from16 v7, v27

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    move-object/from16 v7, v23

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    move-object/from16 v7, v22

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_53

    const-wide/16 v10, 0x0

    new-instance v7, LX/03Il;

    invoke-direct {v7, v10, v11}, LX/03Il;-><init>(J)V

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v10

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v10, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v12, Landroidx/compose/runtime/MutableState;

    const/high16 v31, 0x70000

    and-int v10, v4, v31

    const/high16 v7, 0x20000

    const/4 v11, 0x0

    if-ne v10, v7, :cond_54

    const/4 v11, 0x1

    :cond_54
    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_55

    if-ne v7, v5, :cond_56

    :cond_55
    if-eqz v25, :cond_82

    new-instance v13, LX/0HN0;

    move/from16 v11, v21

    move/from16 v10, v20

    move/from16 v7, v36

    invoke-direct {v13, v12, v11, v10, v7}, LX/0HN0;-><init>(Ljava/lang/Object;III)V

    sget-object p0, LX/08bA;->A00:LX/07uc;

    new-instance v7, LX/0ieJ;

    move-object/from16 v45, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v25

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    invoke-direct/range {v45 .. v50}, LX/0ieJ;-><init>(LX/07uc;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v7, LX/0ieJ;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/4 v10, 0x4

    const/4 v11, 0x0

    move/from16 v6, v42

    if-ne v6, v10, :cond_57

    const/4 v11, 0x1

    :cond_57
    or-int/2addr v13, v11

    move-object/from16 v6, v41

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_58

    if-ne v6, v5, :cond_59

    :cond_58
    if-eqz v2, :cond_81

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v11

    if-eqz v11, :cond_81

    new-instance v10, LX/0O7k;

    invoke-direct {v10}, LX/0O7k;-><init>()V

    sget-object v2, LX/0FCw;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LX/0lNW;

    invoke-direct {v6, v11, v10, v2}, LX/0lNW;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0ptS;Ljava/lang/Integer;)V

    :goto_14
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v6, LX/0lNW;

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int v10, v1, v31

    const/high16 v2, 0x20000

    const/4 v11, 0x0

    if-ne v10, v2, :cond_5a

    const/4 v11, 0x1

    :cond_5a
    or-int/2addr v13, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_5b

    if-ne v2, v5, :cond_5c

    :cond_5b
    if-nez v26, :cond_80

    move/from16 v10, v28

    move-object/from16 v2, v29

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    sget-object v2, LX/05AF;->A01:LX/05AF;

    :goto_15
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, LX/05AF;

    const/4 v13, 0x0

    if-eqz v22, :cond_5d

    const/4 v13, 0x1

    :cond_5d
    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v14, v10

    const/4 v11, 0x4

    const/16 v31, 0x0

    move/from16 v10, v42

    if-ne v10, v11, :cond_5e

    const/16 v31, 0x1

    :cond_5e
    or-int v31, v31, v14

    move-object/from16 v10, v41

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    or-int v31, v31, v10

    const/high16 v10, 0x1c00000

    and-int v11, v1, v10

    const/high16 v10, 0x800000

    const/4 v14, 0x0

    if-ne v11, v10, :cond_5f

    const/4 v14, 0x1

    :cond_5f
    or-int v31, v31, v14

    const/high16 v10, 0xe000000

    and-int v11, v1, v10

    const/high16 v10, 0x4000000

    const/4 v14, 0x0

    if-ne v11, v10, :cond_60

    const/4 v14, 0x1

    :cond_60
    or-int v31, v31, v14

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    or-int v31, v31, v10

    const/high16 v10, 0x70000000

    and-int v11, v1, v10

    const/high16 v10, 0x20000000

    const/4 v14, 0x0

    if-ne v11, v10, :cond_61

    const/4 v14, 0x1

    :cond_61
    or-int v31, v31, v14

    move/from16 v10, v38

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v10

    or-int v31, v31, v10

    move/from16 v10, v37

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v10

    or-int v31, v31, v10

    const v10, 0xe000

    and-int v11, v1, v10

    const/16 v10, 0x4000

    const/4 v14, 0x0

    if-ne v11, v10, :cond_62

    const/4 v14, 0x1

    :cond_62
    or-int v31, v31, v14

    and-int/lit8 v11, v4, 0xe

    const/4 v10, 0x4

    const/4 v14, 0x0

    if-ne v11, v10, :cond_63

    const/4 v14, 0x1

    :cond_63
    or-int v31, v31, v14

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    or-int v31, v31, v10

    move/from16 v10, v34

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v10

    or-int v31, v31, v10

    invoke-interface {v0, v13}, LX/1aPl;->ASA(Z)Z

    move-result v10

    or-int v31, v31, v10

    and-int/lit8 v11, v4, 0x70

    const/16 v10, 0x20

    const/4 v13, 0x0

    if-ne v11, v10, :cond_64

    const/4 v13, 0x1

    :cond_64
    or-int v13, v13, v31

    const/high16 v10, 0x380000

    and-int/2addr v4, v10

    const/high16 v10, 0x100000

    const/4 v11, 0x0

    if-ne v4, v10, :cond_65

    const/4 v11, 0x1

    :cond_65
    or-int/2addr v13, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_66

    if-ne v4, v5, :cond_67

    :cond_66
    new-instance v4, LX/0lNV;

    move-object/from16 v11, v32

    move-object/from16 v10, v33

    invoke-direct {v4, v11, v10, v6, v7}, LX/0lNV;-><init>(LX/0RU1;LX/0RU1;LX/0lNW;LX/0ieJ;)V

    if-nez v34, :cond_7a

    if-nez v22, :cond_7a

    const/16 p9, 0x0

    :goto_16
    new-instance p6, LX/0KAM;

    move-object/from16 p7, v43

    move-object/from16 p8, v24

    move/from16 p10, v19

    move/from16 p11, v38

    move/from16 p12, v37

    move/from16 p13, v17

    move/from16 p14, v18

    invoke-direct/range {p6 .. p14}, LX/0KAM;-><init>(LX/05bA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    const/16 p1, 0x0

    new-instance v10, LX/06Wt;

    move-object/from16 v45, v10

    move-object/from16 p0, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v44

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move-object/from16 p7, v41

    move-object/from16 p8, p1

    move-object/from16 p9, p20

    move/from16 p10, v21

    move/from16 p11, v20

    move/from16 p12, v28

    move/from16 p13, v28

    move/from16 p14, v36

    move/from16 p15, v28

    move/from16 p16, v28

    move/from16 p17, v28

    move/from16 p18, v28

    invoke-direct/range {v45 .. v64}, LX/06Wt;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05AF;LX/0IEo;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    new-instance v4, LX/0Y8I;

    invoke-direct {v4}, LX/06Kg;-><init>()V

    iput-object v10, v4, LX/0Y8I;->A03:LX/06Wt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v4, LX/0Y8I;->A00:Landroid/os/Handler;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move/from16 v2, v28

    invoke-direct {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v3, v4, LX/0Y8I;->A01:LX/0Ndi;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v10, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    const/16 v13, 0x20

    shl-long/2addr v2, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    or-long/2addr v2, v10

    new-instance v10, LX/04sZ;

    invoke-direct {v10, v2, v3}, LX/04sZ;-><init>(J)V

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v3

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v3, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0Y8I;->A02:Landroidx/compose/runtime/MutableState;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v4, LX/0Y8I;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v39

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_68

    if-ne v10, v5, :cond_69

    :cond_68
    xor-int/lit8 v2, v39, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6a

    if-ne v2, v5, :cond_6b

    :cond_6a
    const-wide/16 v2, 0x0

    new-instance v11, LX/03Il;

    invoke-direct {v11, v2, v3}, LX/03Il;-><init>(J)V

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v3

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v3, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 v3, v39

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v11

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_6c

    if-ne v13, v5, :cond_6d

    :cond_6c
    new-instance v13, LX/0oy7;

    move/from16 v11, v36

    move/from16 v3, v39

    invoke-direct {v13, v10, v7, v11, v3}, LX/0oy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v40

    invoke-static {v0, v7, v14, v3, v13}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v15, v3

    and-int/lit16 v7, v1, 0x1c00

    const/16 v3, 0x800

    const/4 v11, 0x0

    if-ne v7, v3, :cond_6e

    const/4 v11, 0x1

    :cond_6e
    or-int/2addr v15, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_6f

    if-ne v7, v5, :cond_70

    :cond_6f
    const/4 v11, 0x2

    new-instance v7, LX/0oy7;

    move/from16 v3, v19

    invoke-direct {v7, v10, v4, v11, v3}, LX/0oy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v14, v13, v7}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/4 v7, 0x4

    const/4 v11, 0x0

    move/from16 v3, v42

    if-ne v3, v7, :cond_71

    const/4 v11, 0x1

    :cond_71
    or-int/2addr v13, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_72

    if-ne v11, v5, :cond_73

    :cond_72
    const/4 v13, 0x2

    new-instance v11, LX/0V3c;

    move-object/from16 v3, p20

    invoke-direct {v11, v3, v6, v13}, LX/0V3c;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p20

    invoke-static {v0, v4, v6, v3, v11}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/04wH;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, LX/03IF;

    if-nez v39, :cond_76

    if-nez v6, :cond_76

    const v3, 0x1e381e98

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v35

    move/from16 v3, v28

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :goto_17
    const v3, 0x1e382176

    invoke-interface {v0, v3, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v13, LX/04tJ;->A01:LX/0qPH;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_74

    if-ne v3, v5, :cond_75

    :cond_74
    const/4 v5, 0x5

    new-instance v3, LX/0AwG;

    invoke-direct {v3, v2, v12, v5}, LX/0AwG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-interface {v2, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6000

    move-object v10, v0

    move-object v12, v4

    move-object/from16 v14, p19

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    move-object/from16 v2, v35

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_84

    const v1, -0x3c3ff323

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_18

    :cond_76
    const v3, -0x573bcb87

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object p8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    move/from16 v3, v42

    if-eq v3, v7, :cond_77

    const/16 v36, 0x0

    :cond_77
    or-int v11, v11, v36

    move-object/from16 v3, v41

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    move/from16 v3, v38

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    move/from16 v3, v39

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_78

    if-ne v3, v5, :cond_79

    :cond_78
    new-instance v3, LX/0qnt;

    move-object/from16 v45, v3

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move-object/from16 p4, p20

    move-object/from16 p5, v41

    move/from16 p6, v38

    move/from16 p7, v39

    invoke-direct/range {v45 .. v53}, LX/0qnt;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0lNW;LX/0Y8I;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 p13, 0x0

    const/16 p12, 0x0

    sget-object p9, LX/00la;->A06:LX/00la;

    move-object/from16 p11, v3

    move/from16 p15, v28

    invoke-static/range {p8 .. p15}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v7

    move-object/from16 v6, v35

    move/from16 v3, v28

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_17

    :cond_7a
    const/16 p13, 0x2

    new-instance p9, LX/0HNQ;

    move-object/from16 p11, v6

    move-object/from16 p12, p20

    move/from16 p14, v34

    invoke-direct/range {p9 .. p14}, LX/0HNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto/16 :goto_16

    :cond_7b
    sget-object v10, LX/04tJ;->A01:LX/0qPH;

    move-object/from16 v2, v29

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    sget-object v2, LX/05AF;->A09:LX/05AF;

    goto/16 :goto_15

    :cond_7c
    sget-object v10, LX/04tJ;->A05:LX/0qPH;

    move-object/from16 v2, v29

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    sget-object v2, LX/05AF;->A02:LX/05AF;

    goto/16 :goto_15

    :cond_7d
    sget-object v10, LX/04tJ;->A06:LX/04tK;

    move-object/from16 v2, v29

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    sget-object v2, LX/05AF;->A00:LX/05AF;

    goto/16 :goto_15

    :cond_7e
    sget-object v10, LX/04tJ;->A03:LX/0qPH;

    move-object/from16 v2, v29

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7f

    sget-object v10, LX/04tJ;->A02:LX/0qPH;

    move-object/from16 v2, v29

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7f

    sget-object v2, LX/05AF;->A05:LX/05AF;

    goto/16 :goto_15

    :cond_7f
    new-instance v2, LX/0IKA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v29

    iput-object v10, v2, LX/0IKA;->A00:LX/0qPH;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_80
    move-object/from16 v2, v26

    goto/16 :goto_15

    :cond_81
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_82
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_83
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_84
    :goto_18
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_85

    const/16 p11, 0x1

    new-instance v0, LX/0PRC;

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 v41, v29

    move-object/from16 v42, v26

    move-object/from16 v45, v25

    move-object/from16 p0, v24

    move-object/from16 p1, p20

    move-object/from16 p2, p19

    move-object/from16 p3, v23

    move-object/from16 p4, v27

    move-object/from16 p5, v22

    move/from16 p6, v21

    move/from16 p7, v20

    move/from16 p8, v9

    move/from16 p9, v30

    move/from16 p10, v8

    move/from16 p12, v19

    move/from16 p13, v18

    move/from16 p14, v17

    invoke-direct/range {v39 .. v60}, LX/0PRC;-><init>(LX/067b;LX/0qPH;LX/05AF;LX/05bA;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIZZZ)V

    :goto_19
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_85
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x15fbb353 -> :sswitch_0
        0x2ff57c -> :sswitch_1
        0x310888 -> :sswitch_2
        0x58ceaf0 -> :sswitch_3
        0x5f008eb -> :sswitch_4
        0x38b73479 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(LX/1aPl;)Z
    .locals 6

    const v0, -0x79115a80

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49c9a4f4    # 1651870.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xfc050d1

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    return v4

    :cond_4
    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_5

    const/16 v0, 0x28

    new-instance v1, LX/0JrD;

    invoke-direct {v1, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x705550f8

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    const/16 v0, 0x29

    new-instance v1, LX/0JrD;

    invoke-direct {v1, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v5, :cond_a

    :cond_8
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v2, v1, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1ced2c2d

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_1
.end method
