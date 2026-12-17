.class public abstract LX/0svj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v4, p1

    const v0, 0xd9fcee6

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_11

    invoke-static {v15, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v8, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x710b3bd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    if-nez p3, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ddd3fab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v1, 0xba

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v4, v2, v10, v1}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    invoke-static {v3, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v15, v1}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v15, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0nAi;->A0y:LX/0nAi;

    invoke-static {v15, v3}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v17

    const v3, 0x7f13449e

    invoke-static {v15, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    const/16 v3, 0x1bc

    invoke-static {v15, v7, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x6188

    const/16 p1, 0x8

    const/16 v16, 0x0

    const/4 v9, 0x1

    move-object/from16 v19, v3

    move/from16 p2, v9

    invoke-static/range {v15 .. v22}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A06(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    const/16 v3, 0x1bd

    invoke-static {v15, v7, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x4ca15491    # 8.458356E7f

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_a
    const/4 v7, 0x0

    if-nez v6, :cond_d

    const v8, 0x5da8d484

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v8, v7

    :goto_3
    if-nez v5, :cond_c

    const v11, 0x5dac244b

    invoke-interface {v15, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    filled-new-array {v8, v7}, [LX/0vna;

    move-result-object v7

    invoke-static {v7}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0x28b9086

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_b
    const/4 v8, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v8, v7}, LX/0D9f;->A0C(FF)J

    move-result-wide p2

    const/16 p0, 0x6230

    const/16 p1, 0x68

    move-object/from16 v18, v16

    move/from16 p5, v1

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v25}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    invoke-static {v0, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3497f6a0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    const v7, 0x5dac244c

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1344aa

    invoke-static {v15, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/0nAi;->A0P:LX/0nAi;

    invoke-static {v15, v7}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v18

    new-instance v7, LX/0vna;

    move-object/from16 v17, v7

    move-object/from16 v19, v16

    move-object/from16 p1, v5

    move/from16 p2, v9

    move/from16 p3, v1

    invoke-direct/range {v17 .. v23}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_d
    const v8, 0x5da8d485

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1344a9

    invoke-static {v15, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v8, LX/0nAi;->A1F:LX/0nAi;

    invoke-static {v15, v8}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v18

    new-instance v8, LX/0vna;

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move-object/from16 p1, v6

    move/from16 p2, v1

    move/from16 p3, v1

    invoke-direct/range {v17 .. v23}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v17, 0xaf

    new-instance v0, LX/1Nxc;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move v15, v2

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_11
    move v8, v2

    goto/16 :goto_0
.end method
