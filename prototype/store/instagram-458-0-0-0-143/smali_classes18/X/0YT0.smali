.class public abstract LX/0YT0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0fDF;LX/0fDN;LX/0U4i;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 59

    move-object/from16 v29, p1

    move-object/from16 v19, p5

    move/from16 v30, p8

    move/from16 v17, p9

    const/16 v28, 0x1

    const/16 v24, 0x2

    const/16 v16, 0x3

    move-object/from16 p1, p2

    move/from16 v1, v16

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x19164af7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v56, p7

    and-int/lit8 v6, p7, 0x1

    move/from16 v18, p6

    if-eqz v6, :cond_33

    or-int/lit8 v2, p6, 0x6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p9, p3

    if-nez v1, :cond_0

    move-object/from16 v3, p9

    move/from16 v1, v18

    invoke-static {v0, v3, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p8, p4

    if-nez v1, :cond_1

    move-object/from16 v3, p8

    move/from16 v1, v18

    invoke-static {v0, v3, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v3, p1

    move/from16 v1, v18

    invoke-static {v0, v3, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_32

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v4, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_6

    and-int v1, p6, v1

    if-nez v1, :cond_7

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6d

    if-eqz v6, :cond_8

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_8
    move-object/from16 v1, v19

    invoke-static {v1, v3}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    move/from16 v1, v30

    invoke-static {v1, v5}, LX/0D59;->A1b(ZI)Z

    move-result v30

    move/from16 v1, v17

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x693aae64

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v27

    move-object/from16 v1, p9

    iget-object v3, v1, LX/0fDN;->A08:LX/1aYm;

    const/4 v1, 0x0

    const/4 v9, 0x7

    const/16 v25, 0x0

    const/16 v46, 0x100

    move-object v4, v0

    move-object/from16 v5, v25

    move-object v6, v5

    move-object v7, v3

    move v8, v1

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    move-object/from16 v3, p9

    iget-object v3, v3, LX/0fDN;->A04:LX/1aYm;

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v26

    move-object/from16 v3, p9

    iget-object v3, v3, LX/0fDN;->A03:LX/1aYm;

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move/from16 v35, v1

    move/from16 v36, v9

    invoke-static/range {v31 .. v36}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v22

    move-object/from16 v3, p9

    iget-object v3, v3, LX/0fDN;->A01:LX/1aYm;

    move-object/from16 v34, v3

    invoke-static/range {v31 .. v36}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v45

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2O;->A09:Z

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v4

    iget-boolean v6, v4, LX/0b2O;->A08:Z

    invoke-interface/range {v45 .. v45}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X3j;

    iget-boolean v4, v4, LX/0X3j;->A00:Z

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-static {v0, v6, v3, v4}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    :cond_a
    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2O;->A09:Z

    if-nez v3, :cond_b

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2O;->A08:Z

    if-nez v3, :cond_b

    invoke-interface/range {v45 .. v45}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0X3j;

    iget-boolean v3, v3, LX/0X3j;->A00:Z

    if-eqz v3, :cond_31

    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810e9b000b51b7L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_b
    sget-object v3, LX/0l3P;->A00:LX/0l3P;

    :goto_2
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0nIU;

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fWN;

    iget-object v7, v4, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-interface/range {v45 .. v45}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X3j;

    iget-boolean v4, v4, LX/0X3j;->A00:Z

    invoke-static {v0, v7, v4}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_10

    :cond_d
    invoke-interface/range {v45 .. v45}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X3j;

    iget-boolean v4, v4, LX/0X3j;->A00:Z

    if-nez v4, :cond_e

    const/4 v4, 0x1

    if-nez v7, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    invoke-static {v0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_10
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v4

    iget-object v4, v4, LX/0b2O;->A02:LX/0dkC;

    if-eqz v4, :cond_11

    const/16 v44, 0x1

    if-eqz v7, :cond_12

    :cond_11
    const/16 v44, 0x0

    if-eqz v4, :cond_13

    :cond_12
    iget-object v5, v4, LX/0dkC;->A02:Ljava/lang/String;

    :cond_13
    invoke-static {v0, v5, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_15

    :cond_14
    if-eqz v4, :cond_30

    iget-object v4, v4, LX/0dkC;->A02:Ljava/lang/String;

    :goto_3
    if-nez v7, :cond_2f

    if-eqz v4, :cond_2e

    new-instance v6, LX/0ctL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0ctL;->A00:Ljava/lang/String;

    :goto_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v4, v2, 0x380

    move/from16 p7, v4

    move v5, v4

    move/from16 v4, v46

    if-eq v5, v4, :cond_16

    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_2d

    move-object/from16 v4, p8

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_16
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v7, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_18

    :cond_17
    const/16 v7, 0x43

    new-instance v5, LX/0e6Y;

    move-object/from16 v4, p8

    invoke-direct {v5, v6, v4, v7}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v5, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v8, :cond_19

    const/4 v7, 0x0

    if-eqz v44, :cond_1a

    :cond_19
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1a
    const/16 v9, 0x1e

    const/16 v42, 0x0

    move-object/from16 v4, v25

    move-object v5, v0

    move-object v6, v4

    move v8, v1

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v43

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v21

    if-ne v5, v4, :cond_1b

    invoke-static {v6, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_1b
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1c

    const/4 v6, 0x6

    new-instance v7, LX/026V;

    move-object/from16 v9, v21

    move-object/from16 v5, v25

    invoke-direct {v7, v9, v5, v6}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0, v7, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fWN;

    iget-object v6, v5, LX/0fWN;->A06:LX/02bR;

    if-eqz v6, :cond_2c

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v5

    iget-boolean v5, v5, LX/0b2O;->A09:Z

    if-nez v5, :cond_2c

    :goto_6
    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1d

    if-ne v5, v4, :cond_1e

    :cond_1d
    if-eqz v6, :cond_2b

    new-instance v5, LX/1Dsl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/1Dsl;->A00:LX/02bQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_1f

    if-eqz v5, :cond_2a

    move-object/from16 v20, v5

    :cond_1f
    :goto_8
    sget-object v6, LX/1Dsn;->A00:LX/1Dsn;

    move-object/from16 v5, v20

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    xor-int/lit8 v40, v41, 0x1

    sget-object v5, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v39

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X3y;

    iget-object v5, v5, LX/0X3y;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_20

    if-ne v5, v4, :cond_21

    :cond_20
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X3y;

    iget-object v6, v5, LX/0X3y;->A00:Landroid/graphics/Bitmap;

    const-string v9, "photo_restyle_source"

    new-instance v5, LX/0fUp;

    move-object/from16 v7, v25

    move-object v8, v7

    move-object v10, v7

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/0fUp;-><init>(Landroid/graphics/Bitmap;LX/06bU;LX/0cuq;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LX/0fUp;

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fWN;

    iget-object v6, v6, LX/0fWN;->A04:LX/02bR;

    move-object/from16 p2, v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v36

    add-int/lit8 v37, v36, 0x1

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fWN;

    iget-object v6, v6, LX/0fWN;->A05:LX/02bR;

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fWN;

    iget-object v7, v7, LX/0fWN;->A03:Ljava/lang/String;

    move-object/from16 p6, v7

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v9, 0x0

    if-ltz v7, :cond_22

    add-int/lit8 v9, v7, 0x1

    :cond_22
    move/from16 v7, v37

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_23

    if-ne v10, v4, :cond_24

    :cond_23
    const/16 v8, 0x2c

    new-instance v10, LX/0BZD;

    move/from16 v7, v37

    invoke-direct {v10, v7, v8}, LX/0BZD;-><init>(II)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v24

    invoke-static {v0, v10, v9, v1, v7}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v38

    invoke-static {v0, v4, v1}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v48

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v7, p6

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v7, p1

    iget-object v7, v7, LX/0fDF;->A05:LX/0YXc;

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v0, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v12, p6

    move-object/from16 v7, v38

    filled-new-array {v7, v6, v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    move-object v13, v7

    move/from16 v7, v40

    invoke-static {v0, v13, v7}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v0, v9, v7}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_25

    if-ne v7, v4, :cond_26

    :cond_25
    const/16 v52, 0x5

    new-instance v7, LX/0ddy;

    move-object/from16 v47, v7

    move-object/from16 v49, v38

    move-object/from16 v50, v25

    move/from16 v51, v9

    move/from16 v53, v40

    invoke-direct/range {v47 .. v53}, LX/0ddy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LX/1aXn;

    invoke-static {v0, v7, v12}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    move-object/from16 v7, v38

    invoke-static {v0, v8, v7, v14, v11}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v10, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_27

    if-ne v7, v4, :cond_28

    :cond_27
    const/16 v55, 0x8

    new-instance v7, LX/0rnD;

    move-object/from16 v47, v7

    move-object/from16 v49, v8

    move-object/from16 v50, v11

    move-object/from16 v51, v38

    move-object/from16 v52, v14

    move-object/from16 v53, v10

    move-object/from16 v54, v25

    invoke-direct/range {v47 .. v55}, LX/0rnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v8, v38

    invoke-static {v0, v7, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v7, 0x12c

    if-nez v41, :cond_29

    const/4 v13, 0x0

    const/16 v7, 0x15e

    :cond_29
    invoke-static {v7, v1}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v10

    const/16 v23, 0x1c

    move-object v11, v0

    move-object/from16 v12, v25

    move v14, v1

    move/from16 v15, v23

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v14

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v7, v29

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v32, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v8, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_35

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    sget-object v20, LX/1Dsn;->A00:LX/1Dsn;

    goto/16 :goto_8

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_2e
    const/4 v7, 0x0

    :cond_2f
    new-instance v6, LX/0cs2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0cs2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto/16 :goto_4

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_32
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_33
    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_34

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    goto/16 :goto_0

    :cond_34
    move/from16 v2, v18

    goto/16 :goto_0

    :cond_35
    move-object/from16 v8, v32

    invoke-static {v0, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v33, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v33

    invoke-static {v0, v12, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v34

    move-object/from16 v8, v34

    invoke-static {v0, v10, v8, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v31

    sget-object v35, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v35

    invoke-static {v0, v8}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/04qK;->A05:LX/1aXn;

    move-object/from16 p5, v12

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A00:LX/04pZ;

    const/high16 v11, 0x3f100000    # 0.5625f

    move/from16 v8, v28

    invoke-static {v15, v11, v8}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v11

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_36

    if-ne v8, v4, :cond_37

    :cond_36
    const/16 v8, 0xf5

    invoke-static {v0, v14, v8}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_37
    invoke-static {v11, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0YEW;->A00(LX/1aPl;)LX/04oO;

    move-result-object v8

    invoke-static {v11, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v8, v32

    invoke-static {v0, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v33

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v34

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v35

    move-object/from16 v8, v31

    invoke-static {v0, v13, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    move/from16 v12, v37

    move/from16 v8, v28

    if-le v12, v8, :cond_69

    if-eqz v41, :cond_6c

    const v3, 0x790491ac

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    const-string v3, "photo_restyle_preview_pager"

    invoke-static {v8, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v49

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_38

    if-ne v3, v4, :cond_39

    :cond_38
    const/16 v8, 0x5f

    new-instance v3, LX/0qpp;

    invoke-direct {v3, v6, v8}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v58, 0xd

    new-instance v8, LX/1Oxg;

    move-object/from16 v57, v8

    move-object/from16 p0, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v39

    invoke-direct/range {v57 .. v63}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x1791039f

    invoke-static {v0, v8, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v51

    const/16 v54, 0x3bfc

    const/16 v53, 0x30

    move-object/from16 v47, v38

    move-object/from16 v48, v0

    move-object/from16 v50, v3

    move/from16 v52, v42

    invoke-static/range {v47 .. v54}, LX/10Ze;->A05(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move-object/from16 v3, v43

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_3a

    if-ne v3, v4, :cond_3b

    :cond_3a
    const/16 v5, 0xf6

    move-object/from16 v3, v43

    invoke-static {v0, v3, v5}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_3b
    invoke-static {v10, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    move/from16 v5, p7

    move/from16 v3, v46

    if-eq v5, v3, :cond_3c

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_68

    move-object/from16 v3, p8

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    :cond_3c
    const/4 v3, 0x1

    :goto_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3d

    if-ne v5, v4, :cond_3e

    :cond_3d
    const/16 v6, 0x12

    new-instance v5, LX/0Tu3;

    move-object/from16 v3, p8

    invoke-direct {v5, v3, v6}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v5}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fWN;

    iget-object v8, v3, LX/0fWN;->A01:LX/0fNi;

    if-eqz v19, :cond_67

    if-eqz v8, :cond_67

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2O;->A09:Z

    if-nez v3, :cond_67

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2O;->A08:Z

    if-nez v3, :cond_67

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v3

    iget-boolean v3, v3, LX/0b2O;->A0A:Z

    if-nez v3, :cond_67

    invoke-interface/range {v45 .. v45}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0X3j;

    iget-boolean v3, v3, LX/0X3j;->A00:Z

    if-nez v3, :cond_67

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fWN;

    iget-object v3, v3, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v3, :cond_67

    if-nez v44, :cond_67

    if-eqz v41, :cond_67

    if-lez v9, :cond_67

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v3

    if-ne v3, v9, :cond_67

    const v5, 0x792e8d97

    move-object/from16 v3, v27

    invoke-static {v0, v3, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_3f

    if-ne v3, v4, :cond_40

    :cond_3f
    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810e9b003351d1L

    invoke-static {v0, v3, v5, v6}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_40
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    const v3, 0x793168a2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137a66

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v48

    const v5, 0x7f080f19

    move/from16 v3, v24

    invoke-static {v0, v5, v1, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v46

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v52

    sget-object v47, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v10}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v12, 0x42400000    # 48.0f

    move/from16 v6, v42

    invoke-static {v13, v6, v6, v6, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v45

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_41

    if-ne v3, v4, :cond_42

    :cond_41
    const/16 v6, 0x9

    new-instance v3, LX/0poe;

    move-object/from16 v5, v19

    invoke-direct {v3, v8, v5, v6}, LX/0poe;-><init>(LX/0fNi;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v50, 0xd88

    const/16 v51, 0x140

    move-object/from16 v43, v25

    move-object/from16 v44, v0

    move-object/from16 v49, v3

    move/from16 v54, v28

    move/from16 v55, v1

    invoke-static/range {v43 .. v55}, LX/0zgg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    :goto_b
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    move-object/from16 v3, v26

    invoke-static {v7, v3, v1}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b2O;

    iget-boolean v8, v3, LX/0b2O;->A09:Z

    move-object/from16 v3, v38

    invoke-static {v0, v3, v9}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_43

    if-ne v5, v4, :cond_44

    :cond_43
    const/16 v6, 0x23

    new-instance v5, LX/0ouY;

    move-object/from16 v3, v38

    invoke-direct {v5, v3, v9, v6}, LX/0ouY;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v16

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_63

    sget-object v9, LX/0cqK;->A00:LX/0cqK;

    :goto_d
    check-cast v9, LX/0gjW;

    instance-of v8, v9, LX/0cpi;

    if-eqz v8, :cond_61

    move-object v3, v9

    check-cast v3, LX/0cpi;

    iget-boolean v3, v3, LX/0cpi;->A00:Z

    if-eqz v3, :cond_61

    const/16 v36, 0x1

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fWN;

    iget-object v3, v3, LX/0fWN;->A01:LX/0fNi;

    if-eqz v3, :cond_62

    iget-object v3, v3, LX/0fNi;->A01:LX/0fYM;

    if-eqz v3, :cond_62

    iget-object v5, v3, LX/0fYM;->A00:LX/0fZk;

    iget-object v3, v5, LX/0fZk;->A06:Ljava/lang/String;

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_62

    iget-object v12, v5, LX/0fZk;->A05:Ljava/lang/String;

    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810e9b002351c6L

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_62

    const v3, 0x794a5e44

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v11, v3, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v12, v1, v1}, LX/0YSd;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_e
    invoke-static {v0, v7, v1}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_45

    move/from16 v3, v42

    invoke-static {v0, v3}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    :cond_45
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_46

    const-wide/16 v5, 0x0

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v12, v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-virtual {v7, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_46
    check-cast v12, LX/0gw1;

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v5

    iget-boolean v5, v5, LX/0b2O;->A09:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fWN;

    iget-object v13, v5, LX/0fWN;->A02:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v5

    iget-wide v5, v5, LX/0b2O;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v6

    iget-wide v15, v6, LX/0b2O;->A00:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v14, v13, v5, v6}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v5, v26

    invoke-static {v0, v5, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_47

    if-ne v14, v4, :cond_48

    :cond_47
    new-instance v14, LX/0deK;

    move-object/from16 v6, v26

    move-object/from16 v5, v25

    invoke-direct {v14, v3, v12, v6, v5}, LX/0deK;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;LX/0RU1;LX/0NAF;)V

    invoke-virtual {v7, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_48
    check-cast v14, LX/1aXn;

    invoke-static {v0, v14, v13}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    sget-object v5, LX/0cqK;->A00:LX/0cqK;

    invoke-static {v9, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    const v5, 0x7966bcfc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v27

    invoke-static {v5, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x810e9b001b51c0L

    invoke-static {v8, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_56

    const v5, 0x796b21f2

    move-object/from16 v3, v26

    invoke-static {v0, v3, v5}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b2O;

    iget-wide v8, v3, LX/0b2O;->A00:J

    invoke-static/range {v26 .. v26}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v3

    iget-wide v5, v3, LX/0b2O;->A01:J

    invoke-static {v11, v10}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v38

    move-object/from16 v37, v0

    move/from16 v39, v1

    move/from16 v40, v1

    move-wide/from16 v41, v8

    move-wide/from16 v43, v5

    invoke-static/range {v37 .. v44}, LX/0zAg;->A00(LX/1aPl;LX/067b;IIJJ)V

    :goto_f
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    if-eqz v36, :cond_55

    const v3, 0x7989dc13

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fWN;

    iget-object v12, v3, LX/0fWN;->A01:LX/0fNi;

    move-object/from16 v3, p6

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_49

    if-ne v3, v4, :cond_4a

    :cond_49
    invoke-static {v7, v1}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const v6, 0x7f08140c

    move/from16 v5, v24

    invoke-static {v0, v6, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v37

    const v6, 0x7f081404

    invoke-static {v0, v6, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v36

    const v5, 0x7f1343d3

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    const v5, 0x7f130d84

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v11, v10}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v32

    invoke-static {v0, v7, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v33

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v34

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v35

    move-object/from16 v5, v31

    invoke-static {v0, v8, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, p5

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f08119a    # 1.808664E38f

    move/from16 v5, v24

    invoke-static {v0, v6, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v42

    const v5, 0x7f135d5b

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_4b

    if-ne v5, v4, :cond_4c

    :cond_4b
    const/16 v5, 0x231

    invoke-static {v0, v3, v5}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_4c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v41

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v44

    const/16 v5, 0x800

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v45}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    invoke-static {v0, v3, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v6, v2, 0x1c00

    if-eq v6, v5, :cond_4d

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_54

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    :cond_4d
    const/4 v2, 0x1

    :goto_11
    invoke-static {v0, v13, v8, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_4e

    if-ne v2, v4, :cond_4f

    :cond_4e
    const/16 v9, 0xb

    new-instance v2, LX/0qpc;

    move-object v8, v2

    move-object v10, v13

    move-object v11, v3

    move-object/from16 v13, p1

    invoke-direct/range {v8 .. v13}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_50

    if-ne v5, v4, :cond_51

    :cond_50
    const/16 v5, 0x232

    invoke-static {v0, v3, v5}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_51
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x8

    new-instance v35, LX/1NwA;

    invoke-direct/range {v35 .. v40}, LX/1NwA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, v0

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v12, v35

    move v13, v1

    invoke-static/range {v9 .. v14}, LX/0ByZ;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    move/from16 v2, v28

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v28

    invoke-static {v0, v7, v1}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_52

    const/16 v1, 0x142

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_52
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_53

    const/16 v3, 0xa4

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v3}, LX/0SRR;-><init>(I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0dtG;

    move-object/from16 v5, v21

    move-object/from16 v3, p1

    move/from16 v6, v23

    invoke-direct {v4, v5, v3, v6}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x601ca9e2

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    const v39, 0x1b6180

    const/16 v40, 0xa

    const-string v35, "restyle_preference_pair"

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v20

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    invoke-static/range {v31 .. v40}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    move/from16 v1, v28

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, -0x3c68c44

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_15

    :cond_54
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_55
    const v2, 0x79afa9a5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_56
    const v5, 0x79714a96

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v41, 0x7f0814d4

    and-int/lit16 v6, v2, 0x1c00

    const/16 v5, 0x800

    if-eq v6, v5, :cond_57

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_5c

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    :cond_57
    const/4 v5, 0x1

    :goto_13
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_58

    if-ne v6, v4, :cond_59

    :cond_58
    const/16 v8, 0x107

    new-instance v6, LX/0C3a;

    move-object/from16 v5, p1

    invoke-direct {v6, v5, v8}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v38

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_5a

    if-ne v5, v4, :cond_5b

    :cond_5a
    const/16 v5, 0x88

    invoke-static {v0, v3, v5}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v5

    :cond_5b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0xc00

    move-object/from16 v37, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move/from16 v43, v1

    move/from16 v44, v28

    invoke-static/range {v37 .. v44}, LX/0tQM;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_f

    :cond_5c
    const/4 v5, 0x0

    goto :goto_13

    :cond_5d
    if-eqz v8, :cond_5f

    const v3, 0x1cb146b4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v17, :cond_5e

    const v3, 0x7977ca2c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v44

    invoke-static {v11, v10}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v39

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v48

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/04eQ;->A0B(J)J

    move-result-wide v50

    const/16 v47, 0x540

    const-wide/16 v52, 0x0

    const/high16 v45, 0x30c30000

    move-object/from16 v38, v0

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move/from16 v43, v37

    move/from16 v46, v1

    move/from16 v54, v1

    move/from16 v55, v28

    invoke-static/range {v38 .. v55}, LX/10Vl;->A05(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJJZZ)V

    goto/16 :goto_f

    :cond_5e
    const v3, 0x798063a8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v41

    invoke-static {v11, v10}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v39

    shr-int/lit8 v3, v2, 0x6

    and-int/lit16 v3, v3, 0x1c00

    move-object/from16 v38, v0

    move/from16 v40, v37

    move/from16 v42, v3

    move/from16 v43, v1

    move/from16 v44, v30

    invoke-static/range {v38 .. v44}, LX/0xiA;->A00(LX/1aPl;LX/067b;IIIIZ)V

    goto/16 :goto_f

    :cond_5f
    sget-object v3, LX/0cqj;->A00:LX/0cqj;

    invoke-static {v9, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    sget-object v3, LX/0cqZ;->A00:LX/0cqZ;

    invoke-static {v9, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    const v2, 0x1cb0b976

    invoke-static {v0, v7, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_60
    const v3, 0x79869523

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_61
    const/16 v36, 0x0

    :cond_62
    const v3, 0x794a5e43

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_63
    if-eqz v40, :cond_64

    sget-object v9, LX/0cqj;->A00:LX/0cqj;

    goto/16 :goto_d

    :cond_64
    if-lez v36, :cond_65

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    new-instance v9, LX/0cpi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0cpi;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_65
    sget-object v9, LX/0cqZ;->A00:LX/0cqZ;

    goto/16 :goto_d

    :cond_66
    const v3, 0x7939e625

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_67
    const v3, 0x793a0525

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_68
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_69
    if-eqz v41, :cond_6c

    const v6, 0x791d1b4a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const-string v6, "photo_restyle_source"

    invoke-static {v10, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v6, v39

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6a

    if-ne v8, v4, :cond_6b

    :cond_6a
    const/16 v14, 0x19

    new-instance v8, LX/0Doh;

    move-object/from16 v6, v39

    invoke-direct {v8, v6, v14}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v13, v8, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v48

    const/16 v52, 0x1da

    move-object/from16 v47, v0

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move/from16 v51, v1

    invoke-static/range {v47 .. v52}, LX/0yiq;->A01(LX/1aPl;LX/067b;LX/0nIU;LX/0fUp;II)V

    :goto_14
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_6c
    const v3, 0x792231e5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_6d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_6e
    :goto_15
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6f

    const/16 v57, 0xb

    new-instance v0, LX/0eRE;

    move-object/from16 v49, v0

    move-object/from16 v50, v29

    move-object/from16 v51, p8

    move-object/from16 v52, v19

    move-object/from16 v53, p9

    move-object/from16 v54, p1

    move/from16 v55, v18

    move/from16 v58, v17

    move/from16 p0, v30

    invoke-direct/range {v49 .. v59}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6f
    return-void
.end method
