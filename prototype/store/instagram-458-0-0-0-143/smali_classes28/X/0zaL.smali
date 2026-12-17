.class public abstract LX/0zaL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41600000    # 14.0f

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0zaL;->A00:F

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x40800000    # 4.0f

    sget-object v0, LX/0vhc;->A02:LX/0vhc;

    iget v0, v0, LX/0vhc;->A01:F

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    sub-float/2addr v2, v3

    sput v2, LX/0zaL;->A01:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 38

    move-object/from16 v28, p1

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    const/4 v7, 0x0

    move-object/from16 v31, p3

    move-object/from16 p8, p4

    move-object/from16 v1, v31

    move-object/from16 v0, p8

    invoke-static {v7, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, 0x2a04b8aa

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p9, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v8, p10

    and-int/lit8 v11, p10, 0x8

    if-eqz v11, :cond_e

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v4, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v2, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    invoke-static {v4, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    invoke-static {v5}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_a

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_a
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    if-eqz v10, :cond_b

    const/16 v26, 0x0

    :cond_b
    invoke-static {v15, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {v9, v2}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x337337a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v3

    goto/16 :goto_0

    :cond_10
    move-object/from16 v0, v24

    invoke-static {v4, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v6, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/05Ak;->A00:LX/05Ak;

    sget-object v20, LX/04pw;->A04:LX/0cdo;

    sget v0, LX/0zaL;->A00:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v19

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v6, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    if-eqz v15, :cond_15

    invoke-static {v6, v15}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v16

    const/16 p0, 0x0

    move-object v10, v0

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v0, v18

    invoke-static {v4, v1, v11, v0}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v4, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v23

    move/from16 v0, v16

    invoke-static {v4, v12, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v4, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v0, v7}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    invoke-static {v6}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    const/16 v0, 0xb

    invoke-static {v4, v12, v0}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v35, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v30

    and-int/lit8 v1, v5, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v34, 0x18

    move-object/from16 v29, v4

    move/from16 v32, v0

    move/from16 v33, v1

    invoke-static/range {v29 .. v37}, LX/0wdx;->A01(LX/1aPl;LX/067b;Ljava/lang/String;FIIJZ)V

    move/from16 v10, v18

    move/from16 v1, v25

    invoke-virtual {v11, v6, v10, v1}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    if-eqz v27, :cond_14

    sget v1, LX/0zaL;->A01:F

    :goto_4
    invoke-static {v10, v0, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v5, v1}, LX/0T75;->A0N(II)I

    move-result p6

    move-object/from16 p1, v4

    move-object/from16 p3, p9

    move-object/from16 p5, v26

    move/from16 p7, v7

    invoke-static/range {p1 .. p7}, LX/0zaL;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    if-nez v9, :cond_13

    const v1, -0x421bf17b

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_12

    const v1, -0x128a4939

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    sget-object v37, LX/0vhc;->A02:LX/0vhc;

    sget-object v10, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v21

    invoke-static {v1, v10, v6}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v36

    shr-int/lit8 v1, v5, 0xc

    and-int/lit8 p3, v1, 0xe

    move-object/from16 v35, v4

    move-object/from16 p1, v27

    move/from16 p2, v0

    move/from16 p4, v34

    invoke-static/range {v35 .. v42}, LX/0wcn;->A00(LX/1aPl;LX/067b;LX/0vhc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FII)V

    :goto_6
    move/from16 v0, v25

    invoke-static {v2, v7, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5523ba96

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_12
    const v0, -0x128737ee

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_13
    const v1, -0x221ef04

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v5, 0x15

    invoke-static {v4, v9, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    move-object v0, v6

    goto/16 :goto_3

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_17
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v10, LX/1Mpd;

    move-object/from16 v11, v28

    move-object/from16 v12, v26

    move-object v13, v15

    move-object/from16 v14, p9

    move-object/from16 v15, v27

    move-object/from16 v16, v9

    move-object/from16 v17, v31

    move-object/from16 v18, p8

    move/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v18, p1

    const v0, -0x39772be0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v17, 0x4

    move-object/from16 v15, p3

    if-nez v0, :cond_b

    invoke-static {v2, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v6, v4, 0x493

    const/16 v5, 0x492

    const/4 v0, 0x0

    invoke-static {v6, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v2, v4, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v8, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 v16, 0x0

    if-eqz v7, :cond_4

    move-object/from16 p4, v16

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0xa75e82f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5
    const v5, 0x7f130e89

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, p4

    invoke-static {v2, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static/range {p4 .. p4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v17

    invoke-static {v4, v5}, LX/0D75;->A15(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v5

    invoke-static {v2, v6, v5, v7}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const-string v5, "champion_avatar"

    if-nez v10, :cond_6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_f

    :cond_6
    const-string v6, "%1$s"

    invoke-static {v9, v6, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    sget-object v23, LX/04nN;->A02:LX/04nN;

    const v29, 0xfffb

    const-wide/16 v30, 0x0

    new-instance v6, LX/04nY;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-wide/from16 p0, v30

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v13

    if-ltz v10, :cond_7

    invoke-virtual {v13, v9, v0, v10}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v13, v5}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    invoke-static {v13}, LX/0T75;->A1W(LX/03SK;)V

    :cond_8
    invoke-virtual {v13, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v14

    if-eqz v7, :cond_c

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v12, "community_emoji_update_champion"

    const/4 v6, 0x1

    new-instance v11, LX/0Q0L;

    invoke-direct {v11, v8, v6}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v16

    invoke-static {v13, v11, v6, v12}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v13, v15}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13, v6}, LX/03SK;->A06(I)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v13, v6}, LX/03SK;->A06(I)V

    throw v0

    :cond_c
    invoke-virtual {v13, v15}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v13, v14}, LX/03SK;->A06(I)V

    throw v0

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_6

    :goto_4
    invoke-virtual {v13, v14}, LX/03SK;->A06(I)V

    if-ltz v10, :cond_e

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v13, v9, v10, v6}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    :cond_e
    invoke-static {v2, v13}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_f
    check-cast v6, LX/00IE;

    invoke-static {v2}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v10

    const/high16 v9, 0x41900000    # 18.0f

    invoke-interface {v10, v9}, LX/1aSo;->HrB(F)J

    move-result-wide v20

    if-eqz v3, :cond_12

    const v9, -0x52fbd532

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    new-instance v10, LX/0907;

    move-wide/from16 v22, v20

    move/from16 v24, v17

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v24}, LX/0907;-><init>(JJI)V

    new-instance v9, LX/1Ose;

    invoke-direct {v9, v8, v3, v0, v7}, LX/1Ose;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v7, 0x3037dec7

    invoke-static {v2, v10, v9, v7}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v7

    invoke-static {v5, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    invoke-static {v2, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v24, v4, 0x70

    const v26, 0x13ff8

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v25, v0

    invoke-static/range {v17 .. v28}, LX/04oV;->A0N(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x76327f98

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 p3, 0x5

    new-instance v0, LX/1Nyb;

    move-object/from16 v32, v0

    move-object/from16 v33, v18

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    move-object/from16 p0, p4

    move/from16 p1, v1

    invoke-direct/range {v32 .. v39}, LX/1Nyb;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v5, -0x52ea12da

    invoke-static {v2, v5, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v21, LX/02jc;->A00:LX/02jc;

    goto :goto_5
.end method
