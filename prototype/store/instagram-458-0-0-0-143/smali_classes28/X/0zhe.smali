.class public abstract LX/0zhe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, -0x566c3f83

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7be2d620

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x265

    invoke-static {p0, p2, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v2, v4, v4, v1, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f08147e

    invoke-static {p0, v0, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v9}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v4, v5, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v0, 0x7f131842

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v9}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v4}, LX/0W84;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const v0, 0x7f1386df

    :goto_1
    invoke-static {p0, v0}, LX/0V98;->A18(LX/1aPl;I)V

    const v0, 0x7f080e15

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v9}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0W84;->A1E(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x58b86992

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    const v0, 0x7f1386dd

    goto :goto_1

    :cond_7
    const v0, 0x7f1386db

    goto :goto_1

    :cond_8
    const v0, 0x7f1386de

    goto :goto_1

    :cond_9
    const v0, 0x7f1386da

    goto :goto_1

    :cond_a
    const v0, 0x7f1386dc

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x70

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0YXq;LX/0F7G;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 27

    const/4 v12, 0x0

    move-object/from16 v3, p2

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x2515764d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    const/high16 v18, 0x40000

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-static {v5, v3, v2, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    const/high16 v10, 0x200000

    if-nez v0, :cond_5

    invoke-static {v5, v4, v2, v10}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4afb0513    # 8225417.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v3, LX/0F7G;->A0F:LX/1aYm;

    invoke-static {v5, v0, v12}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v17

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_7

    iget-object v0, v4, LX/0YXq;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_7
    check-cast v13, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    check-cast v16, LX/04iO;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v11, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v8, v7, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v7, v11, 0xe

    shr-int/lit8 v15, v11, 0x9

    and-int/lit8 v0, v15, 0x70

    or-int/2addr v7, v0

    move-object/from16 v1, p1

    move-object/from16 v0, v24

    invoke-static {v5, v1, v0, v7}, LX/0zhe;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v13}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v14

    const/high16 v8, 0x380000

    and-int/2addr v8, v11

    const/high16 v7, 0x100000

    if-eq v8, v7, :cond_b

    and-int v0, v11, v10

    if-eqz v0, :cond_16

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_b
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v9, :cond_d

    :cond_c
    const/16 v0, 0x39

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v13, v4, v0}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v1, v12}, LX/0zhe;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    and-int/lit8 v0, v15, 0xe

    or-int/lit8 v1, v0, 0x40

    move-object/from16 v0, v25

    invoke-static {v5, v12, v0, v1}, LX/0zhe;->A00(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f131844

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v20

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/03HC;->A04(LX/1aPl;)F

    move-result v13

    invoke-static {v5}, LX/03HC;->A04(LX/1aPl;)F

    move-result v12

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v13, v1, v12, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v19

    if-eq v8, v7, :cond_e

    and-int v0, v11, v10

    if-eqz v0, :cond_15

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v8, 0x1

    :goto_2
    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v8, v0

    const/high16 v7, 0x70000

    and-int/2addr v7, v11

    const/high16 v0, 0x20000

    if-eq v7, v0, :cond_f

    and-int v0, v11, v18

    if-eqz v0, :cond_14

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v8, v0

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    const/4 v12, 0x5

    new-instance v0, LX/0TYg;

    move-object/from16 v9, v26

    move-object v10, v4

    move-object/from16 v11, p0

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v7 .. v12}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v5

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v23}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f131843

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v5, v6, v1}, LX/0V9V;->A0H(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1e8fc2a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v11, 0x1

    new-instance v0, LX/1Mie;

    move-object/from16 v5, v25

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move v10, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, LX/1Mie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_3

    :cond_15
    const/4 v8, 0x0

    goto :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x4078cd32

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    invoke-static {v12, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b230d13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v2

    goto :goto_0

    :cond_3
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {v12, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f080e0d

    invoke-static {v12, v0, v11}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v10

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7}, LX/0D59;->A1Q(I)Z

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_6

    :cond_5
    const/16 v4, 0x266

    invoke-static {v12, v3, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static {v6, v9, v9, v11, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v12, v9, v10, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v12}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/16 v16, 0x3

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    and-int/lit8 p0, v7, 0xe

    const p1, 0xbb78

    invoke-static/range {v12 .. v20}, LX/04oV;->A1B(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v12, v6, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x176f0812

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x22

    invoke-static {v1, v15, v3, v2, v0}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    const v0, -0x1182cb22

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v6, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3b615117

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0W84;->A0O(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v7

    const/4 v0, 0x7

    new-instance v1, LX/1Nzc;

    invoke-direct {v1, p1, v0}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v0, 0xd2b3081

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    and-int/lit8 p2, v5, 0x7e

    const/16 p3, 0x7fd8

    const/4 v8, 0x0

    invoke-static/range {v6 .. v14}, LX/090h;->A0I(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37753c0d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x21

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, v10, p0, v3, v1}, LX/1Nxt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v5, p3

    goto :goto_0
.end method
