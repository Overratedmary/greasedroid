.class public abstract LX/0syc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jGL;LX/1aPl;LX/067b;LX/0usa;II)V
    .locals 23

    move-object/from16 v10, p2

    const/4 v11, 0x0

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x1da22c85

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v16, 0x4

    move-object/from16 p4, p0

    if-nez v0, :cond_c

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x40b59ad9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {p4 .. p4}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v5

    invoke-static {v12, v1, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0znp;->A01:LX/019u;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/1Leu;

    invoke-direct {v0, v5, v1}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0, v4}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/16 v22, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0, v12}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_7
    invoke-static {v12, v6, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v5, v3, 0x70

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 p0, 0x38

    new-instance v0, LX/0BLG;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v23}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0usa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v8

    goto/16 :goto_0

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x7b65bb98

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0W84;->A0S(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v4, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x72f9d852

    invoke-static {v12, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x607fe181

    invoke-interface {v12, v0, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v12, v6, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v0, 0x25

    invoke-static {v12, v6, v9, v3, v0}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v12

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v11

    move/from16 p3, v16

    invoke-static/range {v21 .. v26}, LX/105d;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_11
    invoke-static {v1, v11}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_4

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    const v0, 0x7b6af7bd

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v12, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x47da690d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v18, 0x18

    new-instance v15, LX/1Nxd;

    move-object/from16 v19, v10

    move-object/from16 v20, p4

    move-object/from16 v21, v9

    move/from16 v16, v8

    invoke-direct/range {v15 .. v21}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
