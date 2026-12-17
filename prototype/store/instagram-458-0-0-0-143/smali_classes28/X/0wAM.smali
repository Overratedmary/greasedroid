.class public abstract LX/0wAM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aQn;LX/049s;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    const v0, -0x6fe6665e

    move-object/from16 v14, p2

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_14

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x1

    if-eqz v6, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v17, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v6, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v15

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    invoke-static {v14, v5}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_8

    const v0, -0x6383bc0c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_9

    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v13}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v7

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/00Ck;

    invoke-static {v13}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v13, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x13244968

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ne v0, v5, :cond_d

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x13293d80

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v14, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    move-object v6, v14

    check-cast v6, LX/04iO;

    invoke-static {v6, v3, v10}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x132a41bb

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v2, v4, :cond_c

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v7}, LX/00Ck;->A0B()V

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_16

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0STf;

    move-object/from16 p2, v1

    move/from16 p3, v5

    move-object/from16 p4, v13

    move-object/from16 p6, v2

    move-object/from16 p7, v15

    invoke-direct/range {p2 .. p7}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x37b2e7f5

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const v0, 0x1326563a

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    const/4 v0, 0x6

    invoke-static {v14, v13, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7}, LX/00Ck;->A0B()V

    goto/16 :goto_4

    :cond_10
    const v0, 0x132954c0

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_11
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15, v11}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v11

    goto/16 :goto_0

    :cond_15
    const v0, 0x13359780

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :cond_16
    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v14, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4e3e53b8

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_1a

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const v1, 0x45d4d0b9

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v7, v4}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    if-nez v1, :cond_18

    const v0, 0x74c5d4d0

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_18
    const v0, 0x45d4d551

    invoke-static {v14, v1, v0, v10}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    goto :goto_a

    :cond_19
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_1a
    invoke-static {v6, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x425a3ead

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_b
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v14, LX/1Nya;

    move/from16 p2, v10

    move-object/from16 v19, v17

    move/from16 p0, v11

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object v15, v9

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v22}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 15

    move-object v10, p0

    move-object/from16 v8, p2

    move-object/from16 v11, p4

    const v0, -0x1e970fed

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_e

    invoke-static {v2, v7, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v9, p5

    if-nez v0, :cond_3

    invoke-static {v2, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v10

    :cond_5
    if-eqz v4, :cond_6

    const-string v11, "Crossfade"

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ff5ebba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/0V63;->A01(I)I

    move-result v0

    invoke-static {v2, v7, v11, v0, v14}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object p1

    const v0, 0xe3f0

    and-int/2addr v1, v0

    const/16 p7, 0x4

    const/16 p4, 0x0

    move-object p0, v10

    move-object/from16 p3, v8

    move/from16 p6, v1

    move-object/from16 p2, v2

    invoke-static/range {p0 .. p7}, LX/0wAM;->A00(LX/1aQn;LX/049s;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4ef24fee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, LX/1Ntk;

    invoke-direct/range {v6 .. v14}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, p0, v12}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v12

    goto/16 :goto_0
.end method
