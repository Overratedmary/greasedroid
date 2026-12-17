.class public abstract LX/0rgA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1a2o;FII)V
    .locals 20

    move-object/from16 v5, p1

    const/4 v1, 0x0

    const v0, 0x358c6ea4

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_5

    invoke-static {v14, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v10, 0x93

    const/16 v0, 0x92

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d838ff9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_5
    move v10, v3

    goto :goto_0

    :cond_6
    invoke-static {v14, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v7

    sget-object v6, LX/0nBA;->A07:LX/0nBA;

    if-ne v7, v6, :cond_7

    const v6, 0x1c84c75e

    invoke-static {v14, v6, v10}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v9

    const/16 v10, 0xe

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    move-object v6, v14

    move v8, v4

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/0weo;->A00(LX/1aPl;LX/067b;FIIJZ)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5bc72473

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_7
    instance-of v6, v2, LX/12zl;

    if-eqz v6, :cond_9

    const v6, 0x1c84d330

    invoke-interface {v14, v6}, LX/1aPl;->Hms(I)V

    move-object v8, v2

    check-cast v8, LX/12zl;

    iget-object v7, v8, LX/12zl;->A00:LX/0nBA;

    sget-object v6, LX/0nBA;->A06:LX/0nBA;

    if-ne v7, v6, :cond_8

    const v6, 0x7416176b

    invoke-static {v14, v6, v10}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v9

    const/4 v10, 0x6

    const/4 v7, 0x0

    move-object v6, v14

    move v8, v4

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0yhc;->A02(LX/1aPl;LX/067b;FIIZ)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_8
    const v6, 0x741a339a

    invoke-interface {v14, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v8, LX/12zl;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v7

    invoke-interface {v7, v4}, LX/1aSo;->HrB(F)J

    move-result-wide p2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    const/4 v7, 0x1

    invoke-static {v9, v8, v7}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v15

    const v19, 0xfff4

    const-wide/16 p0, 0x0

    const/16 v18, 0x30

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v23}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    goto :goto_3

    :cond_9
    instance-of v6, v2, LX/12zp;

    if-eqz v6, :cond_c

    const v6, 0x741e4885

    invoke-static {v14, v6}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v8

    invoke-static {v10}, LX/0D59;->A1R(I)Z

    move-result v6

    invoke-static {v14, v8, v6}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_b

    :cond_a
    invoke-interface {v8, v4}, LX/0d4D;->H4W(F)I

    move-result v7

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0C37;->A05(II)I

    move-result v8

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v7

    new-instance v6, LX/04KZ;

    invoke-direct {v6, v8, v8}, LX/04KZ;-><init>(II)V

    iput-object v6, v7, LX/04wt;->A0N:LX/04KZ;

    invoke-static {v7}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/04ws;

    move-object v6, v2

    check-cast v6, LX/12zp;

    iget-object v6, v6, LX/12zp;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    invoke-static {v4}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v15

    const p1, 0xeff8

    const/16 v16, 0x0

    const/16 p0, 0x30

    move-object/from16 v19, v16

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v21}, LX/03Rs;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_c
    const v6, 0x742926e4

    invoke-interface {v14, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x3

    new-instance v0, LX/1Nxp;

    move-object/from16 v19, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v19 .. v25}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
