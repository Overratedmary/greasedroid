.class public abstract LX/0R5P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SUU;Z)LX/049E;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/049E;->A06:LX/049E;

    return-object v0

    :cond_1
    sget-object v0, LX/049E;->A08:LX/049E;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, LX/049E;->A05:LX/049E;

    return-object v0

    :cond_3
    sget-object v0, LX/049E;->A03:LX/049E;

    return-object v0

    :cond_4
    sget-object v0, LX/049E;->A04:LX/049E;

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0J1c;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/0q8D;II)V
    .locals 12

    move-object v10, p1

    const v0, -0x17d06c15

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    move-object v3, p2

    if-nez v1, :cond_10

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object v2, p3

    if-nez v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v4, v0, 0x180

    const/16 v6, 0x100

    move-object/from16 v1, p5

    if-nez v4, :cond_1

    invoke-static {p0, v1, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A05(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 p1, p4

    if-nez v4, :cond_2

    invoke-static {p0, p1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v7, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0xe7b9b26

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    iget-object v8, p2, LX/0J1c;->A01:LX/0SUU;

    iget-object v4, p2, LX/0J1c;->A02:Ljava/lang/String;

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0, v8, v4}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 p0, 0x0

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    :cond_6
    invoke-static {v8, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v4, v5, 0x380

    if-eq v4, v6, :cond_8

    and-int/lit16 v4, v5, 0x200

    if-eqz v4, :cond_d

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_8
    const/4 v4, 0x1

    :goto_2
    invoke-static {v9, v7, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_a

    :cond_9
    const/4 v6, 0x3

    new-instance v4, LX/0FIZ;

    invoke-direct {v4, v7, v1, p0, v6}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v4, v1, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SUU;

    iget-boolean v4, p2, LX/0J1c;->A03:Z

    invoke-static {v6, v4}, LX/0R5P;->A00(LX/0SUU;Z)LX/049E;

    move-result-object v11

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p3, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0SUU;->A02:LX/0SUU;

    invoke-static {v6, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 p2, v4, 0x70

    const/high16 v6, 0x70000

    shl-int/lit8 v4, v5, 0x6

    and-int/2addr v6, v4

    or-int/2addr p2, v6

    const/4 p3, 0x4

    invoke-static/range {v9 .. v17}, LX/0dVg;->A01(LX/1aPl;LX/067b;LX/049E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x6e86d60

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 p7, 0x8b

    new-instance v11, LX/1Nya;

    move-object p2, v10

    move-object p3, v2

    move-object/from16 p4, p1

    move/from16 p5, v0

    move-object p0, v3

    move-object p1, v1

    invoke-direct/range {v11 .. v19}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v4, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-static {p0, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_10
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/0q8D;II)V
    .locals 27

    move-object/from16 v19, p1

    move-object/from16 v20, p4

    move-object/from16 v1, p5

    move-object/from16 v18, p6

    const/4 v8, 0x0

    const/4 v11, 0x1

    const v0, -0x24245cab

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_18

    invoke-static {v9, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v9, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_17

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    const v2, 0x8000

    move-object/from16 v0, v18

    invoke-static {v9, v0, v2, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v9, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_11

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_8

    and-int/2addr v10, v2

    :cond_8
    :goto_3
    move-object v5, v1

    :cond_9
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4af033af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v0, v7, LX/0Ah5;->A0Q:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v7, LX/0Ah5;->A0d:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v7, LX/0Ah5;->A0k:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v7, LX/0Ah5;->A0b:Z

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v0, :cond_10

    :goto_4
    iget v0, v7, LX/0Ah5;->A01:I

    invoke-static {v0}, LX/0R57;->A02(I)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v7, LX/0Ah5;->A0Z:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v7, LX/0Ah5;->A0q:Z

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v14, 0x1

    if-eq v0, v11, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    invoke-static {v9, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    if-eqz v14, :cond_f

    if-eqz v5, :cond_f

    const v0, 0x1c8e9a6a

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x2b

    new-instance v0, LX/0SYG;

    invoke-direct {v0, v2, v1}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v9, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_5
    iget-object v0, v7, LX/0Ah5;->A0F:LX/0AT4;

    iget-object v0, v0, LX/0AT4;->A01:LX/0J1c;

    move-object/from16 v16, v0

    const/4 v13, 0x6

    if-eqz v14, :cond_19

    if-eqz v20, :cond_19

    if-eqz v0, :cond_19

    const v0, 0x1c936b64

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v19 .. v19}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v2, v9, v1, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x1c90a093

    invoke-static {v9, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object v12, v4

    goto :goto_5

    :cond_10
    iget-object v0, v7, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-ne v0, v11, :cond_1a

    goto/16 :goto_4

    :cond_11
    if-eqz v5, :cond_12

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_12
    const/4 v5, 0x0

    if-eqz v4, :cond_13

    move-object/from16 v20, v5

    :cond_13
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_14

    sget-object v18, LX/0Eir;->A00:LX/0Eir;

    and-int/2addr v10, v2

    :cond_14
    if-nez v3, :cond_9

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    if-nez p4, :cond_16

    const/4 v0, -0x1

    :goto_6
    invoke-static {v9, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_16
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_18
    move v10, v6

    goto/16 :goto_0

    :cond_19
    const v0, 0x1c9d9a0e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v19 .. v19}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    const/16 v1, 0x40

    shl-int/lit8 v0, v10, 0x3

    invoke-static {v0, v1}, LX/0D6E;->A04(II)I

    move-result v15

    move-object v10, v9

    move-object v12, v7

    move-object/from16 v13, v21

    move-object/from16 v14, v17

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/0R5P;->A03(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Ljava/lang/String;II)V

    goto :goto_7

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x51d2d1fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 p1, 0x5e

    new-instance v0, LX/1Ntz;

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move/from16 v26, v6

    move-object/from16 v22, v18

    move-object/from16 v23, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_9

    :cond_1c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_1d
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    move-object/from16 v0, v21

    iget-object v2, v0, LX/0J67;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p2

    shr-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 p1, v9

    move-object/from16 p3, v16

    move-object/from16 p4, v20

    move-object/from16 p5, v2

    move-object/from16 p6, v18

    move/from16 p7, v0

    move/from16 p8, v8

    invoke-static/range {p1 .. p8}, LX/0R5P;->A01(LX/1aPl;LX/067b;LX/0J1c;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/0q8D;II)V

    invoke-virtual {v1, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p2

    shl-int/lit8 v2, v10, 0x3

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 v1, v0, 0x40

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v0, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v21

    move-object/from16 p5, v17

    move/from16 p6, v0

    move/from16 p7, v8

    invoke-static/range {p1 .. p7}, LX/0R5P;->A03(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Ljava/lang/String;II)V

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v3, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1cb8de55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    move-object v1, v5

    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v17, 0x5f

    new-instance v0, LX/1Ntz;

    move-object v8, v0

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v18

    move-object v12, v1

    move-object v13, v7

    move-object/from16 v14, v19

    move v15, v6

    move/from16 v16, p0

    invoke-direct/range {v8 .. v17}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_9
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Ljava/lang/String;II)V
    .locals 13

    move-object v8, p1

    const v0, 0xa1e7b3d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_f

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v3, 0x20

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, v11}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    const/16 v2, 0x100

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {p0, v7, v11}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v1, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x583b5c52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v1, 0x70

    if-eq v0, v3, :cond_5

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_c

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v3, 0x1

    :goto_2
    and-int/lit16 v0, v1, 0x380

    if-eq v0, v2, :cond_6

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    or-int/2addr v3, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x72

    new-instance v2, LX/0SXR;

    invoke-direct {v2, v7, p2, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, p0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object p2

    sget-object p3, LX/0008;->A00:Ljava/lang/Integer;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 p6, v0, 0x70

    const/high16 v0, 0xc00000

    or-int p6, p6, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int p6, p6, v0

    move-object p1, v8

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p6}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x35fb3f7b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x6e

    new-instance v6, LX/1Nyb;

    invoke-direct/range {v6 .. v13}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v8, p1

    move/from16 v13, p7

    move-object/from16 v9, p4

    const/4 v0, 0x0

    const/16 p4, 0x1

    const v1, 0x3c43fc51

    move-object/from16 v14, p0

    invoke-interface {v14, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_15

    invoke-static {v14, v6, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v14, v7, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v5, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v13, v3}, LX/0252;->A1b(ZI)Z

    move-result v13

    if-eqz v4, :cond_5

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_5

    const/16 v1, 0x365

    invoke-static {v14, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v9

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1cc80a68

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, v6, LX/0Ah5;->A0F:LX/0AT4;

    iget-object v3, v1, LX/0AT4;->A01:LX/0J1c;

    if-nez v3, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xea569ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x55

    :goto_4
    new-instance v5, LX/1Nxy;

    invoke-direct/range {v5 .. v13}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_5
    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-static {v14, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-boolean v1, v1, LX/0AT4;->A03:Z

    if-eqz v1, :cond_b

    const v1, 0x2b97f218

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0J1c;->A01:LX/0SUU;

    iget-boolean v1, v3, LX/0J1c;->A03:Z

    invoke-static {v2, v1}, LX/0R5P;->A00(LX/0SUU;Z)LX/049E;

    move-result-object v16

    invoke-static {v8}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v15

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0SUU;->A02:LX/0SUU;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    iget-object v1, v7, LX/0J67;->A03:Lkotlin/jvm/functions/Function0;

    const/16 p2, 0xd80

    move-object/from16 p1, v1

    move/from16 p3, v0

    invoke-static/range {v14 .. v22}, LX/0dVg;->A01(LX/1aPl;LX/067b;LX/049E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v14, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x15798c85    # 5.0396E-26f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x52

    goto :goto_4

    :cond_b
    const v1, 0x2b9e6991

    invoke-static {v14, v1, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    if-eqz v13, :cond_e

    iget-boolean v1, v3, LX/0J1c;->A05:Z

    if-eqz v1, :cond_e

    iget-object v2, v3, LX/0J1c;->A01:LX/0SUU;

    sget-object v1, LX/0SUU;->A03:LX/0SUU;

    if-eq v2, v1, :cond_e

    iget-boolean v1, v3, LX/0J1c;->A03:Z

    invoke-static {v2, v1}, LX/0R5P;->A00(LX/0SUU;Z)LX/049E;

    move-result-object v16

    invoke-static {v8}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v14, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 v3, 0x2c

    new-instance v1, LX/0SYG;

    invoke-direct {v1, v5, v3}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0SUU;->A02:LX/0SUU;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    iget-object v1, v7, LX/0J67;->A03:Lkotlin/jvm/functions/Function0;

    const/16 p2, 0xd80

    move-object/from16 p1, v1

    move/from16 p3, v0

    invoke-static/range {v14 .. v22}, LX/0dVg;->A01(LX/1aPl;LX/067b;LX/049E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x715277d5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x188c23e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x53

    goto/16 :goto_4

    :cond_10
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_11
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x54

    new-instance v5, LX/1Nxy;

    invoke-direct/range {v5 .. v13}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_5

    :cond_12
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    invoke-static {v14, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    invoke-static {v14, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_15
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    move/from16 v14, p7

    move-object/from16 v10, p4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x47843bf1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_16

    invoke-static {p0, v7, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8, v11}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v12, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v14, v4}, LX/0D59;->A1b(ZI)Z

    move-result v14

    if-eqz v5, :cond_5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    const/16 v0, 0x367

    invoke-static {p0, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v10

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x9d586f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v6, v7, LX/0Ah5;->A0F:LX/0AT4;

    iget-object v1, v6, LX/0AT4;->A01:LX/0J1c;

    if-eqz v14, :cond_10

    iget-boolean v0, v7, LX/0Ah5;->A0b:Z

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    iget v1, v1, LX/0J1c;->A00:I

    if-lez v1, :cond_10

    invoke-static {p0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-object v4, v7, LX/0Ah5;->A0H:LX/03ZE;

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/03ZE;->A00:Ljava/lang/String;

    :cond_7
    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    invoke-static {p0, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v6, LX/0AT4;->A04:Z

    if-eqz v0, :cond_f

    const v0, 0x7f13990c

    :cond_a
    :goto_4
    iget-object v2, v8, LX/0J67;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v9}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0, v4, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x75

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v4, v5, v1}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, p0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object p2

    sget-object p3, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1b073be8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v13, 0x57

    new-instance v6, LX/1Nxy;

    invoke-direct/range {v6 .. v14}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_6
    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x7f139909

    if-gt v1, v2, :cond_a

    const v0, 0x7f13990a

    goto :goto_4

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5e525e6a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v13, 0x56

    new-instance v6, LX/1Nxy;

    invoke-direct/range {v6 .. v14}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_6

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v11

    goto/16 :goto_0
.end method
