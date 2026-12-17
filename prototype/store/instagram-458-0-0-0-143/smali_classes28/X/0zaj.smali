.class public abstract LX/0zaj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sput v1, LX/0zaj;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    sput v0, LX/0zaj;->A02:F

    invoke-static {v0, v1}, LX/0AtB;->A00(FF)F

    move-result v0

    sput v0, LX/0zaj;->A01:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0n46;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;IJ)V
    .locals 25

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v22, p1

    move-object/from16 v0, v22

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x61ba6582

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_8

    invoke-static {v10, v9}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v24, p3

    if-nez v0, :cond_1

    invoke-static/range {v24 .. v24}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v21, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v20, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-wide/from16 p7, p9

    if-nez v0, :cond_6

    move-wide/from16 v0, p7

    invoke-static {v10, v0, v1}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6986b9aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move v2, v3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const v0, -0x2348c36f

    invoke-static {v10, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    move v5, v8

    goto/16 :goto_0

    :cond_9
    const v0, -0x2348b234

    invoke-static {v10, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v14, v0, LX/0qbY;->A08:LX/04nX;

    goto :goto_1

    :cond_a
    const v0, -0x2348baf8

    invoke-static {v10, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v14, v0, LX/0qbY;->A0B:LX/04nX;

    goto :goto_1

    :cond_b
    const v0, -0x2348a94f

    invoke-static {v10, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v14, v0, LX/0qbY;->A01:LX/04nX;

    :goto_1
    invoke-static {v10, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    sget-object v11, LX/067b;->A00:LX/04fZ;

    iget v1, v9, LX/0n46;->A00:F

    invoke-static {v11, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    if-eqz p3, :cond_c

    sget v0, LX/0zaj;->A01:F

    sub-float/2addr v3, v0

    :cond_c
    invoke-static {v4, v3, v2}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_e
    move-object/from16 v13, v19

    invoke-static {v10, v12, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04sO;->A00:LX/04sO;

    if-eqz p3, :cond_14

    const v0, -0x5d44b9d6

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget v0, LX/0zaj;->A02:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v15, v0, LX/04rF;->A00:F

    shr-int/lit8 v0, v5, 0x3

    and-int/lit16 v1, v0, 0x3f0

    shr-int/lit8 v0, v5, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    move-object/from16 v23, v10

    move/from16 p1, v15

    move/from16 p2, v1

    move-wide/from16 p3, p7

    invoke-static/range {v23 .. v29}, LX/0zaj;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIJ)V

    iget v1, v9, LX/0n46;->A01:F

    sget v0, LX/0zaj;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v10, v11, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_2
    invoke-static {v2, v12, v11, v7}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    const/16 v0, 0x17

    invoke-static {v10, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_f
    invoke-static {v1, v2, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "navigation_bar_title"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v10, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v10, v12, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v10, v3, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04oV;->A00:LX/06Jm;

    invoke-virtual {v3, v14}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v1, 0x15

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, -0xa5c72d8

    invoke-static {v10, v2, v1, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    if-eqz p6, :cond_13

    const v0, -0x5c72aadc

    invoke-static {v10, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v2, v0, LX/0qbY;->A05:LX/04nX;

    invoke-static {v10}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v1, 0x16

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, 0x5cca9c2d

    invoke-static {v10, v2, v1, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_12

    const v0, -0x5d373022

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget v0, v9, LX/0n46;->A02:F

    invoke-static {v10, v11, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    shr-int/lit8 v1, v5, 0x12

    move-object/from16 v0, v20

    invoke-static {v10, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_4
    invoke-static {v12, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5efb5b4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Mbx;

    move-object/from16 v23, v9

    move-object/from16 p1, p5

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move/from16 p4, v8

    move-wide/from16 p5, p7

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/1Mbx;-><init>(LX/067b;LX/0n46;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;IJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, -0x5d36295c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_13
    const v0, -0x5c6f8786

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_14
    const v0, -0x5d401f1c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIJ)V
    .locals 20

    const v0, 0x5ea5eef

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p3

    if-nez v0, :cond_a

    invoke-static {v10, v8}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-wide/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v10, v14, v15}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6ee9ba70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04cO;->A03:LX/04cO;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v3, v2, :cond_7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const v13, 0x7f081bba

    :goto_1
    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget v0, LX/0zaj;->A02:F

    invoke-static {v12, v0, v8}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    sget-object v3, LX/05tQ;->A01:LX/05tQ;

    invoke-static/range {v16 .. v16}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v6}, LX/0V45;->A1S(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xe1

    invoke-static {v10, v9, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_5
    invoke-static {v3, v4, v2, v1}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const-string v0, "navigation_bar_back_button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v13, 0x7f080226

    goto :goto_1

    :cond_7
    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const v13, 0x7f081bb8

    goto :goto_1

    :cond_8
    const v13, 0x7f081c5c

    goto :goto_1

    :cond_9
    const v13, 0x7f080225

    goto :goto_1

    :cond_a
    move v6, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    invoke-static/range {p4 .. p4}, LX/0ygd;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget v0, LX/0zaj;->A00:F

    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v18

    const/16 p1, 0x188

    and-int/lit16 v0, v6, 0x1c00

    or-int p1, p1, v0

    move-wide/from16 p2, v14

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v23}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1593332

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Lva;

    move-wide/from16 v17, v14

    move v15, v7

    move-object v13, v9

    move v14, v8

    move-object v11, v0

    move-object/from16 v12, p4

    invoke-direct/range {v11 .. v18}, LX/1Lva;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
