.class public abstract LX/0zaf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/01IQ;->A03:LX/01IQ;

    sget-object v1, LX/01IQ;->A05:LX/01IQ;

    sget-object v3, LX/01IQ;->A07:LX/01IQ;

    filled-new-array {v2, v1, v3}, [LX/01IQ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zaf;->A01:Ljava/util/Set;

    const v0, 0x7f133bb3

    invoke-static {v2, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const v0, 0x7f133bb4

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    const v0, 0x7f133bb5

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0zaf;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/01IQ;Lkotlin/jvm/functions/Function3;)LX/0voO;
    .locals 10

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v9, p2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17e1e346

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {p1, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x1f

    invoke-static {p0, v1, v2, v0}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v9, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f133bb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f08126a

    goto :goto_0

    :cond_6
    const v0, 0x7f133bb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f080e40

    goto :goto_0

    :cond_7
    const v0, 0x7f133bb5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f080e67

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IQ;

    invoke-static {p0, v3, v7}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {p0, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {p0, v6, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    sget-object v1, LX/0zaf;->A01:Ljava/util/Set;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x0

    new-instance v1, LX/0voO;

    move-object v4, v2

    invoke-direct/range {v1 .. v9}, LX/0voO;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0voO;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xc8f38ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 36

    move-object/from16 v16, p2

    move-object/from16 v15, p3

    move-object/from16 v35, p4

    move-object/from16 v34, p5

    const/4 v3, 0x0

    move-object/from16 v33, p6

    move-object/from16 v0, v33

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x34c24466

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v27, p8

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v14, p11

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v32, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v9, p10

    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v5, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v1, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v6, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    invoke-static {v2}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v10, :cond_c

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_c
    const/16 v24, 0x0

    if-eqz v8, :cond_d

    move-object/from16 v15, v24

    :cond_d
    if-eqz v7, :cond_e

    move-object/from16 p0, v24

    :cond_e
    if-eqz v1, :cond_f

    move-object/from16 v35, v24

    :cond_f
    if-eqz v6, :cond_10

    move-object/from16 v34, v24

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1d903398

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v5, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz p11, :cond_13

    const v0, -0x64e1388f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-nez v15, :cond_12

    const v0, 0xd431253

    invoke-static {v5, v0}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v6

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6, v7}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v20

    const v6, 0xd431d71

    invoke-static {v5, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A0f:J

    invoke-static {v0, v6, v7}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v22

    :goto_3
    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v6, v16

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0xd430eb1

    invoke-static {v5, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    iget-wide v6, v15, LX/04eQ;->A00:J

    goto :goto_2

    :cond_13
    const v0, 0xd4314b9

    invoke-static {v5, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v20, v35

    const v6, -0x64df2e49

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v22, v24

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v5, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_17

    const/16 v6, 0x158

    invoke-static {v5, v1, v6}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v21, v34

    if-eqz p11, :cond_18

    move-object/from16 v21, v24

    :cond_18
    const/16 v7, 0x9

    new-instance v10, LX/1Lnu;

    invoke-direct {v10, v1, v7}, LX/1Lnu;-><init>(Ljava/lang/Object;I)V

    const v7, -0x2eeb2513

    invoke-static {v5, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    shr-int/lit8 v10, v2, 0x3

    and-int/lit8 v7, v10, 0xe

    const v13, 0x30000d80

    or-int/2addr v7, v13

    invoke-static {v2, v7}, LX/0T75;->A07(II)I

    move-result v7

    invoke-static {v10, v7}, LX/0TU7;->A0R(II)I

    move-result v28

    const/16 v30, 0x410

    move-object/from16 v23, v33

    move-object/from16 v25, v6

    move/from16 v29, v3

    move/from16 v31, v3

    move-object/from16 v17, p0

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v31}, LX/0zmw;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZ)V

    invoke-static {v12, v11}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_19

    if-ne v6, v8, :cond_1a

    :cond_19
    const/16 v7, 0x42

    new-instance v6, LX/0eOz;

    move-object/from16 v2, v32

    invoke-direct {v6, v1, v2, v7}, LX/0eOz;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_1b

    const/16 v2, 0x280

    invoke-static {v5, v1, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x46

    new-instance v1, LX/1Nlu;

    invoke-direct {v1, v2}, LX/1Nlu;-><init>(I)V

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, LX/0ByZ;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5ef94598

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/1Msb;

    move-object/from16 v17, v0

    move-object/from16 v18, p0

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v35

    move-object/from16 v22, v34

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move/from16 v25, v27

    move/from16 v26, v4

    move/from16 v27, v9

    move/from16 v28, v3

    move/from16 v29, v14

    invoke-direct/range {v17 .. v29}, LX/1Msb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
