.class public abstract LX/0syI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1Bcl;LX/0yei;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 22

    move/from16 v3, p6

    move-object/from16 v2, p3

    const/4 v14, 0x0

    const v0, 0x681abc36

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_8

    invoke-static {v5, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p6, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v6}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3b64f5a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v15, LX/1Bcl;->A01:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v15, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0xa

    if-eqz v2, :cond_4

    if-nez v3, :cond_4

    move-object v9, v2

    if-gt v1, v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A05:J

    const/16 v17, 0x0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_8
    move v10, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    invoke-static {v5, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v20, 0x7fffffff

    if-eqz v9, :cond_b

    const/16 v20, 0xa

    :cond_b
    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v6, v0, 0x6000

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v6, v0

    const/16 p0, 0x4c

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move-object/from16 v18, v15

    move-object/from16 v19, p6

    move/from16 v21, v6

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v25}, LX/104z;->A02(LX/1aPl;LX/067b;LX/1Bcl;LX/0yei;IIIZZZ)V

    if-eqz v9, :cond_10

    const v0, -0x19cdb497

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, LX/0W84;->A0W(LX/1aPl;)LX/0r0S;

    move-result-object v0

    iget-object v6, v0, LX/0r0S;->A05:Ljava/lang/String;

    invoke-static {v5, v10, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_d

    :cond_c
    const/16 v0, 0x13

    invoke-static {v5, v10, v9, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7, v8}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v17

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    const p0, 0xf7f8

    const/16 v21, 0x180

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v24}, LX/0duE;->A07(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v1, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x72f09a97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x57

    new-instance v0, LX/1Nye;

    move-object/from16 v21, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move/from16 p3, v4

    move/from16 p6, v3

    invoke-direct/range {v21 .. v28}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x19c3f43e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
