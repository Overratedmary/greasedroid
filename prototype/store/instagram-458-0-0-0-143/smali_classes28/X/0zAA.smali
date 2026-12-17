.class public abstract LX/0zAA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x805

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zAA;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0d6F;Lkotlin/jvm/functions/Function1;LX/01yc;II)V
    .locals 39

    move-object/from16 v27, p1

    const/16 v28, 0x0

    const v0, -0x6eec1f1b

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_21

    move-object/from16 v0, p5

    invoke-static {v12, v0, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, v15

    :goto_0
    and-int/lit8 v0, v15, 0x30

    move-object/from16 v29, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_20

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_3

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x123375a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez p3, :cond_8

    const v0, -0x27b461ec

    invoke-static {v12, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    const/16 v0, 0x112

    invoke-static {v12, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v3

    :cond_5
    invoke-static {v2}, LX/0T75;->A05(I)I

    move-result v1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v2, v1

    move-object/from16 v1, v27

    move-object/from16 v0, p4

    invoke-static {v1, v3, v12, v0, v2}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x27c64945

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v5, 0xb5

    new-instance v0, LX/1Nxc;

    move-object v2, v0

    move/from16 v3, p2

    move v4, v15

    move-object/from16 v6, v27

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v8}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const v1, -0x27b3c803

    move/from16 v0, v28

    invoke-static {v12, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-static {v12}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v25

    move-object/from16 v0, v29

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v14}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/1aA8;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-static {v12, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    sget-object v0, LX/0zAA;->A00:LX/06Jm;

    const/16 v21, 0x1

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RU1;

    invoke-static {v12}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v10

    invoke-static {v12, v3, v10}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    if-ne v9, v14, :cond_a

    :cond_9
    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    new-instance v9, LX/0WwF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, LX/0WwF;->A02:F

    iput v1, v9, LX/0WwF;->A01:F

    iput v0, v9, LX/0WwF;->A00:F

    iput-boolean v10, v9, LX/0WwF;->A03:Z

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0WwF;

    move-object/from16 v0, p5

    iget-object v1, v0, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v10, :cond_b

    const/high16 v0, -0x40800000    # -1.0f

    :cond_b
    if-nez v20, :cond_c

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_c
    mul-float/2addr v8, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_d

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0QQA;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x0

    if-ne v6, v14, :cond_e

    invoke-static {v11, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_e
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v11, v14, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v11, v14, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v12, v11, v14, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_f

    invoke-static/range {v28 .. v28}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12, v10}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v14, :cond_11

    :cond_10
    const/16 v0, 0x22

    new-instance v1, LX/0VTW;

    invoke-direct {v1, v6, v5, v0, v10}, LX/0VTW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v13, v0}, [Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v23

    invoke-static {v12, v0, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v8}, LX/1aPl;->AS6(F)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v12, v9, v0, v2, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    move-object/from16 v1, v24

    invoke-static {v12, v3, v1, v2, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v14, :cond_13

    :cond_12
    new-instance v2, LX/0bif;

    move-object/from16 v35, v1

    move-object/from16 v36, v26

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move-object/from16 p0, v23

    move/from16 p1, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v22

    invoke-direct/range {v30 .. v40}, LX/0bif;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d68;LX/0WwF;LX/1aA8;F)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static/range {v28 .. v28}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_15
    invoke-static {v12, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v12, v1, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v12, v8}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v14, :cond_17

    :cond_16
    const/16 v0, 0x11

    new-instance v2, LX/0D3V;

    invoke-direct {v2, v7, v8, v0}, LX/0D3V;-><init>(LX/0QQA;FI)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v14, :cond_19

    :cond_18
    const/16 v0, 0x34

    invoke-static {v12, v9, v7, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v20, :cond_1d

    const v0, -0x2a797005

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1a

    if-ne v0, v14, :cond_1b

    :cond_1a
    const/16 v3, 0xb

    move-object/from16 v0, v18

    invoke-static {v12, v0, v5, v9, v3}, LX/0V69;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eNN;

    move-result-object v0

    :cond_1b
    invoke-static {v6, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v31

    :goto_3
    move/from16 v0, v28

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v30, v12

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-static/range {v30 .. v35}, LX/0zAA;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01:LX/06Jm;

    invoke-virtual {v0, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    new-instance v2, LX/1Lyw;

    move-object v3, v7

    move-object/from16 v4, v19

    move-object/from16 v5, v18

    move-object/from16 v6, p4

    move v7, v8

    move/from16 v8, v21

    move v9, v10

    invoke-direct/range {v2 .. v9}, LX/1Lyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v0, -0x6a50cdd5

    invoke-static {v12, v1, v2, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x25aac4d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p3, 0x79

    new-instance v0, LX/0dS7;

    move-object/from16 v36, v29

    move-object/from16 v37, p4

    move-object/from16 v38, v27

    move-object/from16 p0, p5

    move/from16 p1, v15

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v42}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_1d
    const v0, -0x2a7586d1

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1e

    if-ne v0, v14, :cond_1f

    :cond_1e
    const/16 v3, 0xc

    move-object/from16 v0, v19

    invoke-static {v12, v0, v6, v9, v3}, LX/0V69;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eNN;

    move-result-object v0

    :cond_1f
    invoke-static {v5, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v31

    goto :goto_3

    :cond_20
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_21
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v1, p1

    const v0, 0x7750e30c

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object v4, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f41d70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v11, LX/0nAi;->A1A:LX/0nAi;

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v5

    invoke-static {v6, v7}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_5

    :cond_4
    const/16 v5, 0x37

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v3, v4, v5}, LX/0ePL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/16 p0, 0x186

    const/4 p1, 0x0

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static/range {v9 .. v16}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4154de1b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0xb4

    new-instance v12, LX/1Nxc;

    move/from16 p3, v2

    move-object p2, v3

    move-object p1, v4

    move-object p0, v1

    invoke-direct/range {v12 .. v18}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_a
    move v6, v2

    goto/16 :goto_0
.end method
