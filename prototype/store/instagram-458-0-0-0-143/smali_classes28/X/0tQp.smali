.class public abstract LX/0tQp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;LX/0q8D;II)V
    .locals 18

    move-object/from16 v6, p1

    const/4 v15, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x23372521

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v12, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    if-nez v4, :cond_1

    move-object v1, v6

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f8c785

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0ucu;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, v5, 0xe

    invoke-static {v12, v4, v3, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v11

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v12}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_0

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {v12, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v0, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    if-nez v1, :cond_9

    const v0, 0x401acdb8

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    invoke-static {v12, v4, v0, v15}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    const/16 v17, 0x8

    move/from16 v16, v15

    invoke-static/range {v12 .. v19}, LX/0s3m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x704d2b6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    move-object v6, v1

    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x92

    new-instance v0, LX/1Nwm;

    move-object/from16 v17, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    invoke-direct/range {v17 .. v22}, LX/1Nwm;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x401acba9

    invoke-static {v12, v4, v1, v0, v15}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_2
.end method
