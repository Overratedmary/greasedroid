.class public abstract LX/0sbk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 29

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x7b3a353e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v18, p3

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v17, p4

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p5

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v7, p6

    if-nez v0, :cond_2

    invoke-static {v2, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v4, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5e976364

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p6, :cond_7

    const v5, 0x7f1366f3

    if-nez p5, :cond_8

    const v5, 0x7f1366f0

    :goto_1
    const v0, 0x6a7e7730

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    const/4 v6, 0x0

    invoke-virtual {v0, v2}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object p3

    :goto_2
    invoke-static {v2, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    const v16, 0xe000

    and-int v16, v16, v8

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 v8, 0x21

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v15, v8, v1}, LX/0T9p;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v9}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v5, 0x7f1366f5

    if-nez p5, :cond_8

    const v5, 0x7f1366ef

    goto :goto_1

    :cond_8
    const v0, 0x6a7e7c92

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    const/4 v6, 0x0

    invoke-virtual {v0, v2}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object p3

    goto :goto_2

    :cond_9
    move v8, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_b
    invoke-static {v2, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v18, :cond_16

    const v9, -0x7bf4480e

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    if-eqz p6, :cond_c

    const v9, 0x7f1366f2

    if-eqz p5, :cond_d

    :cond_c
    const v9, 0x7f1366f6

    :cond_d
    invoke-static {v2, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    if-eqz p6, :cond_15

    const v9, 0x7f1366f4

    if-nez p5, :cond_e

    const v9, 0x7f1366f1

    :cond_e
    :goto_3
    invoke-static {v2, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v10, 0x7f0810b6

    if-eqz p6, :cond_f

    const v10, 0x7f080b45

    :cond_f
    const/high16 v9, 0x42c00000    # 96.0f

    const/16 v21, 0x0

    invoke-static {v9, v10}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v22

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v11, 0x42400000    # 48.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v11, v10, v9}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v19

    const/16 p1, 0xc00

    const p2, 0x3dfa6

    const/high16 p0, 0x180000

    move-object/from16 v24, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v31}, LX/0d5E;->A02(LX/1aCn;LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_4
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p4, :cond_14

    const v9, -0x7bdfa07f

    invoke-static {v2, v9, v5}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object p5

    sget-object p4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v8, v9, v5, v9}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/0V6V;->A1U(I)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_11

    :cond_10
    const/16 v5, 0x5a

    invoke-static {v2, v15, v5}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v8

    :cond_11
    invoke-static {v9, v8}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p2

    move-object/from16 p1, v2

    move-object/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v4, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2fd357b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v0, LX/1Ltc;

    move-object v8, v0

    move-object v9, v15

    move v10, v3

    move/from16 v11, v18

    move/from16 v12, v17

    move v13, v1

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/1Ltc;-><init>(Lkotlin/jvm/functions/Function0;IZZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, -0x7bd8a8aa

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    const v9, 0x7f136723

    goto/16 :goto_3

    :cond_16
    const v9, -0x7be06c8a

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
