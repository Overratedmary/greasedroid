.class public abstract LX/0bIg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/1XAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04rC;->A01(FF)J

    move-result-wide v0

    sput-wide v0, LX/0bIg;->A00:J

    invoke-static {v2, v2}, LX/04rC;->A01(FF)J

    move-result-wide v0

    sput-wide v0, LX/0bIg;->A01:J

    sget-object v1, LX/0agI;->A00:LX/0agI;

    new-instance v0, LX/0dLM;

    invoke-direct {v0, v1}, LX/0dLM;-><init>(LX/0agI;)V

    sput-object v0, LX/0bIg;->A02:LX/1XAE;

    return-void
.end method

.method public static final A00(LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 16

    move-object/from16 v9, p2

    const v0, -0x3c26f06c

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_9

    invoke-static {v10, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0xc00

    move/from16 v5, p10

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0x6000

    move-wide/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v10, v14, v15}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x180000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v10, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const v1, 0x92491

    and-int/2addr v1, v13

    const v0, 0x92490

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4eb92084

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v9, v0, v0, v8, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    if-eqz p10, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v13, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v4, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0D6E;->A0i(LX/1aPl;)LX/0aw4;

    move-result-object v3

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 v0, v2, 0xe

    invoke-virtual {v3, v10, v7, v0}, LX/0aw4;->A00(LX/1aPl;II)LX/06Kg;

    move-result-object p5

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object p3

    invoke-static {v14, v15}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object p4

    const/16 p7, 0x188

    and-int/lit8 v0, v2, 0x70

    or-int p7, p7, v0

    move-object/from16 p2, v10

    invoke-static/range {p2 .. p7}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7abb588d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, LX/0eg1;

    move-object/from16 v11, p0

    move-wide/from16 p2, v14

    move/from16 p4, v5

    move v15, v7

    move/from16 p0, v6

    move-object v12, v9

    move-object/from16 v13, p6

    move-object v14, v8

    invoke-direct/range {v10 .. v20}, LX/0eg1;-><init>(LX/1aAC;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;Lkotlin/jvm/functions/Function1;FII)V
    .locals 38

    move/from16 v15, p5

    move-object/from16 v19, p1

    const/4 v13, 0x0

    const/4 v8, 0x1

    const v1, -0xf0ae3cc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p2

    if-nez v1, :cond_1c

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v6

    :goto_0
    and-int/lit8 v1, v6, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    move/from16 v32, p7

    if-nez v1, :cond_4

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_2

    invoke-interface {v0, v15}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    or-int/2addr v3, v1

    :cond_4
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v1, 0x2492

    const/16 v16, 0x20

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, v6, 0x1

    if-eqz v1, :cond_17

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_6

    and-int/lit16 v3, v3, -0x1c01

    :cond_6
    :goto_2
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x72e0d638

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    move-object/from16 v1, p6

    iget-object v2, v1, LX/0HTi;->A02:LX/0X9y;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    if-ne v1, v7, :cond_8

    invoke-static {v9, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_8
    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_16

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/high16 v23, 0x3f800000    # 1.0f

    :goto_3
    sget-object v5, LX/0bIg;->A02:LX/1XAE;

    const/16 v4, 0xc8

    invoke-static {v5, v4, v13}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v20

    const/16 v24, 0xc30

    const/16 v25, 0x14

    const/16 v18, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    invoke-static/range {v20 .. v25}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v23

    invoke-static {v0, v7, v13}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_9

    if-ne v10, v7, :cond_a

    :cond_9
    const/4 v12, 0x2

    new-instance v10, LX/046O;

    invoke-direct {v10, v2, v11, v9, v12}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v10, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const v29, 0x3e99999a    # 0.3f

    if-eqz v10, :cond_b

    const/high16 v29, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {v5, v4, v13}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v26

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move/from16 v30, v24

    move/from16 v31, v25

    invoke-static/range {v26 .. v31}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v22

    if-nez v2, :cond_e

    invoke-static/range {v23 .. v23}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v4

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v4, v2

    if-gez v2, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x4b13d1e9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1Nth;

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, p4

    move-object/from16 v28, p5

    move-object/from16 v29, p6

    move/from16 v30, v15

    move/from16 v31, v6

    move/from16 v33, v13

    invoke-direct/range {v25 .. v33}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0X9y;

    if-nez v9, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5fe0a6ee

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v13, 0x2

    new-instance v0, LX/1Nth;

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move v10, v15

    move v11, v6

    move/from16 v12, v32

    move-object v5, v0

    move-object/from16 v6, v19

    invoke-direct/range {v5 .. v13}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto :goto_4

    :cond_10
    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v4, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    move-object/from16 v1, p5

    iget v1, v1, LX/0FE5;->A07:I

    sub-int/2addr v4, v1

    int-to-float v11, v4

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v21

    iget-object v4, v9, LX/0X9y;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_15

    const/16 v31, 0x1

    iget v1, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v1, v1, -0x6c

    :goto_5
    int-to-float v10, v1

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-interface {v4, v15}, LX/0d4D;->H4W(F)I

    move-result v1

    const/high16 v2, 0x42d00000    # 104.0f

    invoke-interface {v4, v2}, LX/0d4D;->H4W(F)I

    move-result v2

    if-eqz v31, :cond_14

    sget-object v34, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :goto_6
    int-to-long v4, v2

    shl-long v4, v4, v16

    int-to-long v1, v1

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    or-long/2addr v1, v4

    and-int/lit16 v4, v3, 0x380

    const/16 v3, 0x100

    if-ne v4, v3, :cond_11

    const/16 v18, 0x1

    :cond_11
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_12

    if-ne v3, v7, :cond_13

    :cond_12
    const/4 v4, 0x3

    move-object/from16 v3, p4

    invoke-static {v0, v3, v4}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0lwD;

    invoke-direct {v4, v8, v8, v8, v8}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v5, LX/0emh;

    move-object/from16 v25, v9

    move-object/from16 v26, p6

    move-object/from16 v27, p5

    move-object/from16 v28, p4

    move/from16 v29, v10

    move/from16 v30, v11

    move-object/from16 v20, v5

    move-object/from16 v24, v19

    invoke-direct/range {v20 .. v31}, LX/0emh;-><init>(LX/04oO;LX/0RU1;LX/0RU1;LX/067b;LX/0X9y;LX/0HTi;LX/0FE5;Lkotlin/jvm/functions/Function1;FFZ)V

    const v7, 0x601c3131

    invoke-static {v0, v5, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    const/16 p0, 0x6c00

    move-object/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move/from16 p1, v13

    move-wide/from16 p2, v1

    invoke-static/range {v33 .. v41}, LX/0znO;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x6c615f8b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_14
    sget-object v34, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    goto :goto_6

    :cond_15
    const/16 v31, 0x0

    iget v1, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v1, v1, -0x18

    goto :goto_5

    :cond_16
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_17
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_18

    move-object/from16 v1, p5

    iget v1, v1, LX/0FE5;->A07:I

    int-to-float v15, v1

    and-int/lit16 v3, v3, -0x1c01

    :cond_18
    if-eqz v4, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1Nth;

    move-object v9, v0

    move-object/from16 v10, v19

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move v14, v15

    move v15, v6

    move/from16 v16, v32

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_5

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1c
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0HTi;LX/0FE5;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    const v0, -0x3f601a8a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v12, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47f820ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v10, LX/0FE5;->A0J:LX/0aug;

    iget v1, v2, LX/0aug;->A05:I

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v1, v14}, LX/0X3R;-><init>(II)V

    invoke-static {v3, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v11, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v18, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v11

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v4, v9

    goto :goto_0

    :cond_4
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v11, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v6, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    iget-object v13, v10, LX/0FE5;->A0G:LX/0GpT;

    iget v0, v13, LX/0GpT;->A03:I

    move/from16 v20, v0

    iget v0, v10, LX/0FE5;->A08:I

    invoke-static {v11, v0}, LX/0bPh;->A05(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, p4

    iget-boolean v0, v0, LX/0HTi;->A09:Z

    move/from16 v19, v0

    iget v0, v2, LX/0aug;->A06:I

    int-to-long v2, v0

    shl-long v2, v2, v18

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    and-int/lit16 v5, v4, 0x380

    invoke-static {v5, v12}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_7

    :cond_6
    const/4 v4, 0x5

    move-object/from16 v0, p3

    invoke-static {v11, v0, v4}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v4, LX/04pY;->A00:LX/04pZ;

    invoke-interface {v15, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v21

    const/16 v16, 0x6

    move-object/from16 v23, v0

    move/from16 v24, v20

    move/from16 v25, v16

    move/from16 v26, v14

    move-wide/from16 p0, v2

    move/from16 p2, v19

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    invoke-static/range {v19 .. v29}, LX/0bIg;->A00(LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v15

    int-to-long v0, v1

    shl-long v0, v0, v18

    invoke-static {v15, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v11, v0, v14}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget v1, v13, LX/0GpT;->A04:I

    iget v0, v10, LX/0FE5;->A09:I

    invoke-static {v11, v0}, LX/0bPh;->A05(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, p4

    iget-boolean v0, v0, LX/0HTi;->A0A:Z

    if-ne v5, v12, :cond_8

    const/4 v15, 0x1

    :cond_8
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_a

    :cond_9
    move/from16 v12, v16

    move-object/from16 v5, p3

    invoke-static {v11, v5, v12}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v19, v12

    move/from16 v20, v1

    move/from16 v21, v16

    move/from16 v22, v14

    move-wide/from16 v23, v2

    move/from16 v25, v0

    move-object v15, v6

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v25}, LX/0bIg;->A00(LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2b4b1ef8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v4, 0x2

    new-instance v0, LX/1Nvz;

    move-object v2, v0

    move v3, v9

    move-object/from16 v5, p3

    move-object v6, v10

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
