.class public abstract LX/0rwH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 40

    move-object/from16 v13, p1

    move-object/from16 v0, p4

    const/4 v12, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x2901fa02

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x1

    move/from16 v4, p5

    if-eqz v7, :cond_1c

    or-int/lit8 v5, p5, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v15, p7

    if-nez v2, :cond_0

    invoke-static {v1, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_1b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_1a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v7, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v6, :cond_6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    const/16 v0, 0x180

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_6
    const/16 v16, 0x0

    if-eqz v3, :cond_7

    move-object/from16 p2, v16

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0xc4bb26a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p7, :cond_d

    const v2, -0x1d014967

    invoke-static {v1, v13, v2}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_1e

    invoke-static {v1, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f081550

    invoke-static {v1, v2, v14, v12, v14}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_a

    :cond_9
    const/16 v2, 0x195

    invoke-static {v1, v10, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_a
    invoke-static {v7, v5}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    const v2, 0x7f137810

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v5, v6, v2}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v3, v14}, LX/0D6X;->A1Q(LX/04iO;Z)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x341ccbee    # -2.9780004E7f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p1, 0xc

    new-instance v1, LX/1Nxh;

    move-object/from16 v34, v1

    move-object/from16 v35, v13

    move-object/from16 v36, p2

    move-object/from16 v37, v10

    move-object/from16 v38, v0

    move/from16 v39, v4

    move/from16 p2, v15

    invoke-direct/range {v34 .. v42}, LX/1Nxh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v2, -0x1cfb5114

    invoke-static {v1, v2}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_11

    :cond_e
    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/015h;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A05:LX/02ny;

    const-wide v2, 0x81101600015b3dL

    invoke-static {v6, v7, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v8}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v6

    sget-object v3, LX/08Du;->A02:LX/08Du;

    move-object/from16 v2, p2

    invoke-virtual {v6, v3, v2}, LX/014k;->A0G(LX/08Du;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/4 v2, 0x0

    :cond_10
    invoke-static {v1, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_11
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const v2, -0x1cf48572

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x16cb5f05

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    const v3, 0x7f1321c4

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v28

    const/16 v3, 0xefc

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_13

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    invoke-static {v3, v8, v2, v6}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    const-string v2, "meta_ai"

    invoke-virtual {v3, v2, v7}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    :try_start_0
    new-instance v9, LX/04nY;

    move-object/from16 v17, v9

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v3, v9, v7}, LX/0V69;->A1P(LX/03SK;LX/04nY;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    invoke-static {v8}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v21

    goto :goto_6

    :cond_14
    const v2, -0x1cf397dc

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1321c5

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_7

    :goto_5
    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    add-int/lit8 v2, v6, 0x8

    invoke-static {v3, v8, v2}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v21

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x36e91ca6

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_15
    :goto_7
    move-object v6, v1

    check-cast v6, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v21, Ljava/lang/CharSequence;

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v7, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_1e

    invoke-static {v1, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f1321bf

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x0

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v14, :cond_18

    const v2, 0x7b6362b7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_17

    :cond_16
    const/16 v2, 0x92

    invoke-static {v1, v0, v2}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const/16 v34, 0xc00

    const v35, 0x3df6e

    const-wide/16 v36, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v2

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v33, v3

    move-wide/from16 v38, v36

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v39}, LX/0d5E;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    invoke-static {v6, v3}, LX/0D6X;->A1Q(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_18
    const v5, 0x7b647a14

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_19
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_1c
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_1d

    invoke-static {v1, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    goto/16 :goto_0

    :cond_1d
    move v5, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_1e
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
