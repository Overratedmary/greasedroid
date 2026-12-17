.class public abstract LX/0bcb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fbo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/04eP;

    invoke-direct {v4}, LX/04eP;-><init>()V

    const-wide v2, 0xff25292eL

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-wide v0, LX/04eQ;->A01:J

    invoke-virtual {v4, v2, v3}, LX/04eP;->HD1(J)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sput-object v4, LX/0bcb;->A00:LX/0Fbo;

    return-void
.end method

.method public static final A00(LX/0aUG;)LX/0jhL;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aUG;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ag6;

    iget-object v0, v0, LX/0ag6;->A01:LX/0ag7;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ag7;->A00:LX/0W1c;

    :goto_0
    sget-object v0, LX/0W1c;->A0c:LX/0W1c;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0aUG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0W1c;->A07:LX/0W1c;

    :cond_0
    :goto_1
    const-wide/16 v2, 0x0

    new-instance v1, LX/0dh9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dh9;->A01:LX/0W1c;

    iput-wide v2, v1, LX/0dh9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0aUG;->A0G:LX/0XFt;

    iget-object v0, v0, LX/0XFt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0W1c;->A0V:LX/0W1c;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ag6;

    iget-object v0, v0, LX/0ag6;->A03:LX/0are;

    iget-object v1, v0, LX/0are;->A02:LX/0VXZ;

    sget-object v0, LX/0VXZ;->A02:LX/0VXZ;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0dhV;->A00:LX/0dhV;

    return-object v0

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/0bNI;LX/1aPl;LX/067b;LX/0kgX;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    const/4 v10, 0x0

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v9, p5

    move-object/from16 v3, v36

    move-object/from16 v0, v37

    invoke-static {v10, v9, v3, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x4

    move-object/from16 v38, p2

    move/from16 v3, v19

    move-object/from16 v0, v38

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v35, p8

    invoke-static/range {v35 .. v35}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x7cb90ac8

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p9

    and-int/lit8 v4, p9, 0x6

    if-nez v4, :cond_d

    invoke-static {v3, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v4, p9, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v36

    invoke-static {v3, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    and-int/lit16 v6, v0, 0x1000

    move-object/from16 v4, v37

    invoke-static {v3, v4, v6}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0C3B;->A01(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v38

    invoke-static {v3, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_3
    move/from16 v20, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v4, 0x30000

    if-nez v8, :cond_4

    and-int v4, v4, p9

    if-nez v4, :cond_5

    invoke-static {v3, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v5, v4

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v4, 0x180000

    if-nez v7, :cond_6

    and-int v4, p9, v4

    if-nez v4, :cond_7

    invoke-static {v3, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v5, v4

    :cond_7
    const/high16 v4, 0xc00000

    and-int v4, p9, v4

    if-nez v4, :cond_8

    move-object/from16 v4, v35

    invoke-static {v3, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_8
    const v4, 0x492493

    and-int v6, v5, v4

    const v4, 0x492492

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v8, :cond_9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_9

    const/16 v4, 0x2f

    new-instance v2, LX/0SRR;

    invoke-direct {v2, v4}, LX/0SRR;-><init>(I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_a

    const/16 v4, 0x44

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v4}, LX/0Y47;-><init>(I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x5c16b1a1

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_c

    invoke-static {}, LX/0Yss;->A00()LX/0XrT;

    move-result-object v6

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/0XrT;

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    const v7, 0x443b8000    # 750.0f

    invoke-interface {v8, v7}, LX/0d4D;->Hr2(F)F

    move-result v18

    and-int/lit8 v11, v5, 0xe

    shr-int/lit8 v7, v5, 0x12

    and-int/lit8 v8, v7, 0x70

    or-int/2addr v8, v11

    move-object/from16 v7, v35

    invoke-static {v3, v9, v7, v8}, LX/0bcb;->A02(LX/1aPl;LX/0aUG;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v38 .. v38}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/0wAZ;->A00(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    check-cast v17, LX/04iO;

    move-object/from16 v7, v17

    iget-object v7, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v5, v0

    goto/16 :goto_0

    :cond_e
    move-object/from16 v7, v17

    invoke-static {v3, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/03RH;->A00:LX/03RH;

    iget-object v7, v9, LX/0aUG;->A0C:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v7

    move-object/from16 v7, p0

    iget-object v7, v7, LX/0bNI;->A02:LX/0b8O;

    iget-object v7, v7, LX/0b8O;->A01:LX/0ac5;

    move-object/from16 v31, v7

    move/from16 v7, v19

    invoke-static {v11, v7}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_f

    if-ne v7, v4, :cond_10

    :cond_f
    const/4 v8, 0x2

    new-instance v7, LX/0WR8;

    invoke-direct {v7, v9, v8}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/16 v30, 0x0

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_11

    const/4 v8, 0x5

    new-instance v12, LX/0RsT;

    invoke-direct {v12, v8}, LX/0RsT;-><init>(I)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v12}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static {v13, v12, v12, v8}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v21

    const/high16 v8, 0x70000

    and-int v12, v5, v8

    const/high16 v8, 0x20000

    invoke-static {v12, v8}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_12

    if-ne v8, v4, :cond_13

    :cond_12
    const/16 v12, 0x11

    new-instance v8, LX/0RI9;

    invoke-direct {v8, v2, v12}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v23, 0x40

    const-wide/16 v25, 0x0

    move-object/from16 v22, v8

    invoke-static/range {v21 .. v26}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v24

    shr-int/lit8 v8, v5, 0xc

    and-int/lit16 v8, v8, 0x1c00

    move-object/from16 v21, v31

    move-object/from16 v22, v3

    move-object/from16 v23, v27

    move-object/from16 v25, v7

    move-object/from16 v26, v35

    move/from16 v27, v8

    move/from16 v28, v10

    invoke-static/range {v21 .. v28}, LX/0war;->A00(LX/0ac5;LX/1aPl;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v7, v16

    invoke-virtual {v7, v15}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v7, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v7, v19

    invoke-static {v11, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_14

    if-ne v13, v4, :cond_15

    :cond_14
    const/4 v7, 0x3

    new-instance v13, LX/0WR8;

    invoke-direct {v13, v9, v7}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/1OAH;

    move/from16 v8, v18

    move-object/from16 v7, p0

    invoke-direct {v11, v7, v13, v8, v10}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v12, v11}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v23

    const/high16 v7, 0x1c00000

    and-int v8, v5, v7

    const/high16 v7, 0x800000

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_16

    if-ne v8, v4, :cond_17

    :cond_16
    const/16 v11, 0x4a

    new-instance v8, LX/0C6a;

    move-object/from16 v7, v35

    invoke-direct {v8, v7, v11}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v11, v5, 0x3

    and-int/lit8 v7, v11, 0x70

    or-int/lit8 v13, v7, 0x6

    and-int/lit16 v7, v11, 0x380

    or-int/2addr v13, v7

    and-int/lit16 v7, v11, 0x1c00

    or-int/2addr v13, v7

    const v12, 0xe000

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    move-object/from16 v21, p0

    move-object/from16 v24, v6

    move-object/from16 v25, v37

    move-object/from16 v26, v36

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v11

    invoke-static/range {v21 .. v29}, LX/0Ytw;->A00(LX/0bNI;LX/1aPl;LX/067b;LX/0XrT;LX/0kgX;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;I)V

    iget-object v6, v9, LX/0aUG;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    invoke-static {v7, v15, v10}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-interface {v7, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v7, 0x380000

    and-int v8, v5, v7

    const/high16 v7, 0x100000

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_18

    if-ne v7, v4, :cond_19

    :cond_18
    const/16 v4, 0x12

    new-instance v7, LX/0VTV;

    invoke-direct {v7, v1, v4}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v29

    shr-int/lit8 v32, v5, 0x9

    and-int v32, v32, v12

    const/16 v33, 0x28

    move-object/from16 v26, v31

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v31, v35

    move/from16 v34, v10

    invoke-static/range {v26 .. v34}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A01(LX/0ac5;LX/1aPl;LX/0RU1;LX/067b;LX/0X6L;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static/range {v17 .. v17}, LX/0339;->A1S(LX/04iO;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, 0x58606724

    invoke-static {v4}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1c

    const/16 v21, 0x1

    new-instance v10, LX/1Nuf;

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v35

    move/from16 v19, v0

    move-object/from16 v11, p0

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    invoke-direct/range {v10 .. v21}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0aUG;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const v0, 0x4929c0de    # 695309.9f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75d29467

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    and-int/lit8 v5, v2, 0xe

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p1}, LX/0bcb;->A00(LX/0aUG;)LX/0jhL;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_3
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x14

    new-instance v0, LX/045T;

    invoke-direct {v0, v2, p1, v7, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, p1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xc

    new-instance v0, LX/0SVW;

    invoke-direct {v0, p1, v3, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0, v4, v4, v2}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3727fd8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x7

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, p3, v1, p2, p1}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
