.class public abstract LX/0bIh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0bIh;->A01:LX/06Jm;

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0D9D;->A0N(I)LX/04lI;

    move-result-object v0

    sput-object v0, LX/0bIh;->A02:LX/06Jm;

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0bIh;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/0c1y;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0c1y;->A01:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "ar_effects_saved"

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gIM;

    iget-boolean v0, v1, LX/0gIM;->A0C:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0gIM;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "persisted_history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz v3, :cond_2

    :cond_0
    :goto_1
    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0gIM;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIM;

    iget-object v0, v0, LX/0gIM;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gTo;LX/0gf0;LX/0b2G;LX/0Wvg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)V
    .locals 55

    move-object/from16 v42, p1

    move-object/from16 v41, p5

    move-object/from16 v29, p4

    move/from16 v28, p25

    move/from16 v27, p26

    move-object/from16 v1, p16

    move-object/from16 v10, p8

    move-object/from16 v26, p9

    move-object/from16 v9, p10

    move-object/from16 v25, p17

    move-object/from16 v24, p11

    move-object/from16 v8, p12

    move-object/from16 v23, p13

    move/from16 v22, p27

    move-object/from16 v21, p7

    move-object/from16 v0, p18

    const/16 v39, 0x0

    move-object/from16 v43, p3

    move-object/from16 v3, v43

    move/from16 v2, v39

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v38, 0x4

    const v2, 0x18064a5b

    move-object/from16 v7, p0

    invoke-interface {v7, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p20

    and-int/lit8 v2, p20, 0x6

    if-nez v2, :cond_50

    invoke-static {v7, v3, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p20

    :goto_0
    and-int/lit8 v2, p20, 0x30

    const/16 v30, 0x10

    move-object/from16 p12, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p12

    invoke-static {v7, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p11, p6

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v7, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    const/16 v17, 0x400

    move/from16 p13, p24

    if-nez v2, :cond_2

    move/from16 v2, p13

    invoke-static {v7, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    const/16 v13, 0x2000

    move-object/from16 p10, p14

    if-nez v2, :cond_3

    move-object/from16 v2, p10

    invoke-static {v7, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p20

    move-object/from16 p9, p15

    if-nez v2, :cond_4

    move-object/from16 v2, p9

    invoke-static {v7, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p20, v2

    move-object/from16 p8, p19

    if-nez v2, :cond_5

    move-object/from16 v2, p8

    invoke-static {v7, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v16, 0x180000

    move/from16 v4, p23

    and-int/lit16 v2, v4, 0x80

    move/from16 v37, v2

    const/high16 v15, 0xc00000

    if-eqz v2, :cond_4f

    or-int/2addr v3, v15

    :cond_6
    :goto_1
    const/high16 v2, 0x6000000

    and-int v2, p20, v2

    if-nez v2, :cond_9

    and-int/lit16 v2, v4, 0x100

    if-nez v2, :cond_7

    move-object/from16 v2, v29

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x4000000

    if-nez v5, :cond_8

    :cond_7
    const/high16 v2, 0x2000000

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    and-int/lit16 v2, v4, 0x200

    move/from16 v36, v2

    const/high16 v14, 0x30000000

    if-eqz v2, :cond_4e

    or-int/2addr v3, v14

    :cond_a
    :goto_2
    and-int/lit16 v2, v4, 0x400

    move/from16 v35, v2

    move/from16 v5, p21

    if-eqz v2, :cond_4c

    or-int/lit8 v12, p21, 0x6

    :goto_3
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_4b

    or-int/lit8 v12, v12, 0x30

    :cond_b
    :goto_4
    and-int/lit16 v2, v4, 0x1000

    move/from16 v34, v2

    if-eqz v2, :cond_4a

    or-int/lit16 v12, v12, 0x180

    :cond_c
    :goto_5
    and-int/lit16 v2, v4, 0x2000

    move/from16 v33, v2

    if-eqz v2, :cond_48

    or-int/lit16 v12, v12, 0xc00

    :cond_d
    :goto_6
    and-int/lit16 v2, v4, 0x4000

    move/from16 v32, v2

    if-eqz v2, :cond_46

    or-int/lit16 v12, v12, 0x6000

    :cond_e
    :goto_7
    const/high16 v2, 0x30000

    and-int v2, p21, v2

    if-nez v2, :cond_11

    const v2, 0x8000

    and-int v2, p23, v2

    if-nez v2, :cond_f

    move-object/from16 v2, v25

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v2, 0x20000

    if-nez v13, :cond_10

    :cond_f
    const/high16 v2, 0x10000

    :cond_10
    or-int/2addr v12, v2

    :cond_11
    const/high16 v2, 0x10000

    and-int v31, p23, v2

    if-nez v31, :cond_12

    and-int v2, p21, v16

    if-nez v2, :cond_13

    move-object/from16 v2, v24

    invoke-static {v7, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v16

    :cond_12
    or-int v12, v12, v16

    :cond_13
    const/high16 v2, 0x20000

    and-int v20, p23, v2

    if-nez v20, :cond_14

    and-int v2, p21, v15

    if-nez v2, :cond_15

    invoke-static {v7, v8}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_14
    or-int/2addr v12, v15

    :cond_15
    const/high16 v2, 0x6000000

    and-int v2, p21, v2

    if-nez v2, :cond_18

    const/high16 v2, 0x40000

    and-int v2, p23, v2

    if-nez v2, :cond_16

    move-object/from16 v2, v23

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v2, 0x4000000

    if-nez v13, :cond_17

    :cond_16
    const/high16 v2, 0x2000000

    :cond_17
    or-int/2addr v12, v2

    :cond_18
    const/high16 v2, 0x80000

    and-int v19, p23, v2

    if-nez v19, :cond_19

    and-int v2, p21, v14

    if-nez v2, :cond_1a

    const/high16 v13, 0x40000000    # 2.0f

    move-object/from16 v2, v41

    invoke-static {v7, v2, v5, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v14

    :cond_19
    or-int/2addr v12, v14

    :cond_1a
    const/high16 v2, 0x100000

    and-int v18, p23, v2

    move/from16 v40, p22

    if-eqz v18, :cond_44

    or-int/lit8 v2, p22, 0x6

    :goto_8
    const/high16 v13, 0x200000

    and-int v17, p23, v13

    if-eqz v17, :cond_42

    or-int/lit8 v2, v2, 0x30

    :cond_1b
    :goto_9
    const/high16 v13, 0x400000

    and-int v16, p23, v13

    if-eqz v16, :cond_41

    or-int/lit16 v2, v2, 0x180

    :cond_1c
    :goto_a
    const v15, 0x12492493

    and-int v13, v3, v15

    const v14, 0x12492492

    const/16 v30, 0x0

    if-ne v13, v14, :cond_1d

    and-int/2addr v12, v15

    if-ne v12, v14, :cond_1d

    and-int/lit16 v12, v2, 0x93

    const/16 v14, 0x92

    const/4 v13, 0x0

    if-eq v12, v14, :cond_1e

    :cond_1d
    const/4 v13, 0x1

    :cond_1e
    invoke-static {v7, v3, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v12, p20, 0x1

    const v13, -0xe000001

    if-eqz v12, :cond_2c

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit16 v11, v4, 0x100

    if-eqz v11, :cond_1f

    and-int/2addr v3, v13

    :cond_1f
    :goto_b
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v11

    if-eqz v11, :cond_20

    const v11, -0x1ad2fa7b

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {v7, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v11, v29

    iget v11, v11, LX/0b2G;->A02:I

    move/from16 v16, v11

    move-object/from16 v11, v29

    iget v11, v11, LX/0b2G;->A01:F

    move v14, v11

    move-object/from16 v11, v29

    iget v12, v11, LX/0b2G;->A00:F

    move/from16 v11, v16

    invoke-interface {v7, v11}, LX/1aPl;->AS7(I)Z

    move-result v13

    invoke-static {v7, v14, v13}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v11

    invoke-interface {v7, v12}, LX/1aPl;->AS6(F)Z

    move-result v13

    or-int/2addr v13, v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_21

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_22

    :cond_21
    const/16 v45, 0x0

    sget-object v51, LX/0EDr;->A03:LX/0EDr;

    new-instance v11, LX/0b2G;

    move-object/from16 v44, v11

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move/from16 v54, v14

    move/from16 p0, v12

    move/from16 p1, v16

    invoke-direct/range {v44 .. v56}, LX/0b2G;-><init>(LX/0XO3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EDZ;LX/0EDZ;LX/0EDZ;FFI)V

    invoke-static {v7, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v11, LX/0b2G;

    move-object/from16 v12, v43

    instance-of v12, v12, LX/0c1y;

    if-eqz v12, :cond_2b

    move-object/from16 v12, v43

    check-cast v12, LX/0c1y;

    if-eqz v12, :cond_2b

    invoke-static {v12}, LX/0bIh;->A00(LX/0c1y;)Ljava/lang/String;

    move-result-object v19

    :goto_c
    and-int/lit16 v12, v3, 0x380

    move/from16 v37, v12

    invoke-static/range {v37 .. v37}, LX/0D75;->A10(I)Z

    move-result v14

    move-object/from16 v13, v19

    invoke-static {v7, v13, v15, v14}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_23

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    if-ne v14, v13, :cond_24

    :cond_23
    const/4 v12, 0x0

    const/16 v36, 0x5

    new-instance v14, LX/0icL;

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, p11

    move-object/from16 v34, v19

    move-object/from16 v35, v12

    invoke-direct/range {v31 .. v36}, LX/0icL;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v15, v19

    move-object/from16 v13, p11

    invoke-static {v7, v14, v15, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0bIh;->A01:LX/06Jm;

    invoke-virtual {v13, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v18

    sget-object v14, LX/0bIh;->A02:LX/06Jm;

    move-object/from16 v13, v29

    invoke-virtual {v14, v13}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v17

    sget-object v13, LX/0bIh;->A00:LX/06Jm;

    invoke-virtual {v13, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v16

    sget-object v13, Lcom/instagram/creation/genai/presetbrowser/screen/PresetBrowserSelectedTileRevealKt;->A00:LX/06Jm;

    if-nez v41, :cond_27

    const v3, -0x3bd57a21

    move/from16 v2, v39

    invoke-static {v7, v3, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_d
    invoke-virtual {v13, v12}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    move-object/from16 v12, v18

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    filled-new-array {v12, v3, v2, v13}, [LX/04lM;

    move-result-object v12

    new-instance v3, LX/0fc1;

    move-object/from16 v44, v3

    move-object/from16 v45, v42

    move-object/from16 v46, p12

    move-object/from16 v47, v43

    move-object/from16 v48, v11

    move-object/from16 v49, p11

    move-object/from16 v50, v19

    move-object/from16 v51, v24

    move-object/from16 v52, v8

    move-object/from16 v53, v26

    move-object/from16 v54, v9

    move-object/from16 p0, v23

    move-object/from16 p1, p10

    move-object/from16 p2, v25

    move-object/from16 p3, p9

    move-object/from16 p4, p8

    move/from16 p5, p13

    move/from16 p6, v28

    move/from16 p7, v27

    invoke-direct/range {v44 .. v62}, LX/0fc1;-><init>(LX/067b;LX/0gTo;LX/0gf0;LX/0b2G;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V

    const v2, -0x55cfc265

    invoke-static {v7, v3, v12, v2}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x6c45fa7a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_25
    :goto_e
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_26

    new-instance v2, LX/0fiS;

    move-object/from16 v44, v2

    move-object/from16 v45, v42

    move-object/from16 v46, p12

    move-object/from16 v47, v43

    move-object/from16 v48, v29

    move-object/from16 v49, v41

    move-object/from16 v50, p11

    move-object/from16 v51, v21

    move-object/from16 v52, v10

    move-object/from16 v53, v26

    move-object/from16 v54, v9

    move-object/from16 p0, v24

    move-object/from16 p1, v8

    move-object/from16 p2, v23

    move-object/from16 p3, p10

    move-object/from16 p4, p9

    move-object/from16 p5, v1

    move-object/from16 p6, v25

    move-object/from16 p7, v0

    move/from16 p9, v6

    move/from16 p10, v5

    move/from16 p11, v40

    move/from16 p12, v4

    move/from16 p14, v28

    move/from16 p15, v27

    move/from16 p16, v22

    invoke-direct/range {v44 .. v71}, LX/0fiS;-><init>(LX/067b;LX/0gTo;LX/0gf0;LX/0b2G;LX/0Wvg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const v14, -0x3bd57a20

    move-object/from16 v12, v41

    invoke-static {v7, v12, v14}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v15

    and-int/lit8 v14, v2, 0xe

    move/from16 v12, v38

    invoke-static {v14, v12}, LX/0020;->A1Q(II)Z

    move-result v14

    or-int/2addr v14, v15

    invoke-static/range {v37 .. v37}, LX/0D75;->A10(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v2

    or-int/2addr v14, v2

    and-int/lit16 v3, v3, 0x1c00

    const/16 v2, 0x800

    if-ne v3, v2, :cond_28

    const/16 v30, 0x1

    :cond_28
    or-int v14, v14, v30

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_2a

    :cond_29
    const/16 v12, 0x28

    new-instance v3, LX/0T5h;

    move-object/from16 v2, v20

    invoke-direct {v3, v2, v12}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0WyX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v41

    iput-object v2, v12, LX/0WyX;->A00:LX/0Wvg;

    move/from16 v2, v22

    iput-boolean v2, v12, LX/0WyX;->A05:Z

    move-object/from16 v2, p11

    iput-object v2, v12, LX/0WyX;->A01:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v12, LX/0WyX;->A02:Ljava/lang/String;

    move/from16 v2, p13

    iput-boolean v2, v12, LX/0WyX;->A04:Z

    iput-object v3, v12, LX/0WyX;->A03:Lkotlin/jvm/functions/Function1;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    move/from16 v2, v39

    invoke-static {v7, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_d

    :cond_2b
    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_2c
    if-eqz v37, :cond_2d

    sget-object v42, LX/067b;->A00:LX/04fZ;

    :cond_2d
    and-int/lit16 v12, v4, 0x100

    if-eqz v12, :cond_2e

    const/16 v45, 0x0

    const/16 p1, 0x3

    const v54, 0x3f413522

    const/high16 p0, 0x41800000    # 16.0f

    sget-object v51, LX/0EDr;->A03:LX/0EDr;

    new-instance v29, LX/0b2G;

    move-object/from16 v44, v29

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    invoke-direct/range {v44 .. v56}, LX/0b2G;-><init>(LX/0XO3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EDZ;LX/0EDZ;LX/0EDZ;FFI)V

    and-int/2addr v3, v13

    :cond_2e
    move/from16 v13, v28

    move/from16 v12, v36

    invoke-static {v13, v12}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v13, v27

    move/from16 v12, v35

    invoke-static {v13, v12}, LX/0252;->A1b(ZI)Z

    move-result v27

    if-eqz v11, :cond_30

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_2f

    const/16 v11, 0x3a

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v11}, LX/0BUH;-><init>(I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_30
    if-eqz v34, :cond_32

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_31

    const/16 v10, 0x240

    invoke-static {v7, v10}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v10

    :cond_31
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_32
    if-eqz v33, :cond_34

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v11, v26

    if-ne v11, v12, :cond_33

    const/16 v11, 0x241

    invoke-static {v7, v11}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v26

    :cond_33
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_34
    if-eqz v32, :cond_36

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_35

    const/16 v9, 0xfb

    invoke-static {v9}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v9

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_36
    const v11, 0x8000

    and-int v11, v11, p23

    if-eqz v11, :cond_37

    sget-object v25, LX/0bPd;->A03:Lkotlin/jvm/functions/Function1;

    :cond_37
    if-eqz v31, :cond_39

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v11, v24

    if-ne v11, v12, :cond_38

    const/16 v11, 0x242

    invoke-static {v7, v11}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_38
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_39
    if-eqz v20, :cond_3b

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_3a

    const/16 v8, 0xfc

    invoke-static {v8}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v8

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_3b
    const/high16 v11, 0x40000

    and-int v11, v11, p23

    if-eqz v11, :cond_3c

    sget-object v23, LX/0bPd;->A02:Lkotlin/jvm/functions/Function0;

    :cond_3c
    if-eqz v19, :cond_3d

    const/16 v41, 0x0

    :cond_3d
    move/from16 v12, v22

    move/from16 v11, v18

    invoke-static {v12, v11}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v17, :cond_3e

    const-string v21, ""

    :cond_3e
    if-eqz v16, :cond_1f

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_3f

    const/16 v11, 0x3b

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v11}, LX/0BUH;-><init>(I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :cond_40
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_41
    move/from16 v13, v40

    and-int/lit16 v13, v13, 0x180

    if-nez v13, :cond_1c

    invoke-static {v7, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v2, v13

    goto/16 :goto_a

    :cond_42
    and-int/lit8 v13, p22, 0x30

    if-nez v13, :cond_1b

    move-object/from16 v13, v21

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_43

    const/16 v30, 0x20

    :cond_43
    or-int v2, v2, v30

    goto/16 :goto_9

    :cond_44
    and-int/lit8 v2, p22, 0x6

    if-nez v2, :cond_45

    move/from16 v2, v22

    invoke-static {v7, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, p22, v2

    goto/16 :goto_8

    :cond_45
    move/from16 v2, v40

    goto/16 :goto_8

    :cond_46
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_e

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const/16 v13, 0x4000

    :cond_47
    or-int/2addr v12, v13

    goto/16 :goto_7

    :cond_48
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_d

    move-object/from16 v2, v26

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    const/16 v17, 0x800

    :cond_49
    or-int v12, v12, v17

    goto/16 :goto_6

    :cond_4a
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_c

    invoke-static {v7, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_5

    :cond_4b
    and-int/lit8 v2, p21, 0x30

    const/4 v11, 0x0

    if-nez v2, :cond_b

    invoke-static {v7, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_4

    :cond_4c
    and-int/lit8 v2, p21, 0x6

    const/16 v35, 0x0

    if-nez v2, :cond_4d

    move/from16 v2, v27

    invoke-static {v7, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v12, p21, v2

    goto/16 :goto_3

    :cond_4d
    move v12, v5

    goto/16 :goto_3

    :cond_4e
    and-int v2, p20, v14

    if-nez v2, :cond_a

    const/16 v36, 0x0

    move/from16 v2, v28

    invoke-static {v7, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_4f
    and-int v2, p20, v15

    if-nez v2, :cond_6

    move-object/from16 v2, v42

    invoke-static {v7, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_50
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0b2G;I)V
    .locals 26

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7292c897

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p2

    and-int/lit8 v0, p2, 0x6

    const/16 p0, 0x2

    if-nez v0, :cond_3

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67acab53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v15}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    const/16 v25, 0x6

    invoke-static {v15}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v5

    invoke-static {v15, v4, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/high16 v3, 0x41000000    # 8.0f

    iget-object v0, v5, LX/04oE;->A03:LX/04nX;

    iget-object v0, v0, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    invoke-interface {v4, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-interface {v4, v2}, LX/0d4D;->Hqo(F)F

    move-result v0

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v3, v0

    iget-object v0, v5, LX/04oE;->A02:LX/04nX;

    iget-object v0, v0, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    invoke-interface {v4, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-interface {v4, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v15, v3}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v1

    :cond_2
    check-cast v1, LX/04rF;

    iget v0, v1, LX/04rF;->A00:F

    move/from16 p2, v0

    sget-object v24, LX/067b;->A00:LX/04fZ;

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    const/high16 v22, 0x41800000    # 16.0f

    invoke-static/range {v23 .. v23}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move/from16 v1, v25

    move-object/from16 v0, v21

    invoke-static {v2, v15, v0, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v15, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v15

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v1, p1

    goto/16 :goto_0

    :cond_4
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v15, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v15, v4, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v15, v2, v9, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    const v0, 0x1ad43058

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :cond_6
    move/from16 v2, v22

    move/from16 v0, v25

    invoke-static {v15, v2, v0}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v4

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v7, v8, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v15, v0, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v20

    const v0, 0x29f22700

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget v5, v14, LX/0b2G;->A02:I

    const/4 v4, 0x1

    if-ge v5, v4, :cond_7

    const/4 v5, 0x1

    :cond_7
    const/4 v3, 0x0

    :cond_8
    move-object/from16 v2, v20

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v19

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v0, v21

    invoke-static {v2, v15, v0, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v18

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v0, v19

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v15, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v15, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v15, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v17

    invoke-static {v15, v7, v8, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v15, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v2, v14, LX/0b2G;->A01:F

    move-object/from16 v0, v23

    invoke-static {v0, v2, v13}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v15, v0}, LX/109A;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move-object/from16 v2, v24

    move/from16 v0, p2

    invoke-static {v15, v2, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_8

    invoke-static {v11, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p0

    if-lt v1, v0, :cond_6

    invoke-static {v11, v13, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x76583909

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x21

    move/from16 v0, p1

    invoke-static {v2, v14, v0, v1}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
