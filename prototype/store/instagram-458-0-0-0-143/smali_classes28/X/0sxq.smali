.class public abstract LX/0sxq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 20

    move-object/from16 v17, p1

    move-object/from16 v12, p2

    move-object/from16 v19, p3

    move-object/from16 p3, p4

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, 0x2932a8a0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {v14, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v10, v10, 0x180

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v1, v10, 0x2083

    const/16 v0, 0x2082

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v19, v1

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x720dee86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v9, v10, 0xe

    or-int/lit8 v0, v9, 0x30

    invoke-static {v14, v12, v0, v13, v13}, LX/10Vg;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/0gZW;

    move-result-object v0

    iget-object v0, v0, LX/0gZW;->A04:LX/1aYm;

    invoke-static {v14, v0, v13}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vko;

    iget-object v8, v0, LX/0vko;->A01:Ljava/util/List;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_5
    invoke-static {v8}, LX/10Vg;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_6
    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v7, v1

    :cond_7
    check-cast v7, LX/02bQ;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vko;

    iget-boolean v0, v0, LX/0vko;->A03:Z

    if-nez v0, :cond_8

    const/16 v16, 0x1

    if-nez v7, :cond_9

    :cond_8
    const/16 v16, 0x0

    :cond_9
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_b
    move v10, v11

    goto/16 :goto_0

    :cond_c
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_e

    const v0, 0x6718c5ea

    invoke-static {v14, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_d
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v2}, LX/0ybq;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_e
    const v0, 0x671c7f68

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v14, v3}, LX/105b;->A03(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v12, v7, v9, v0}, LX/0sxi;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/02bQ;IZ)V

    :goto_3
    invoke-static {v1, v13}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v2

    if-eqz v16, :cond_12

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v2, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    :cond_12
    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v2, v14, v15, v0}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x1cbb8733

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p2, 0x2a

    new-instance v14, LX/1Ntk;

    move-object/from16 v18, v15

    move/from16 p0, v11

    move-object v15, v12

    move-object/from16 v16, p3

    invoke-direct/range {v14 .. v22}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
