.class public abstract LX/0tRA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0em5;II)V
    .locals 27

    move-object/from16 v5, p1

    const v0, -0x445e119b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x1

    move/from16 v3, p3

    if-eqz v2, :cond_3

    or-int/lit8 v8, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v6, v4, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2626b3d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    invoke-static {v0, v7, v6, v13}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v1, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    goto :goto_0

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_6
    invoke-static {v6, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f333333    # 0.7f

    new-instance v14, LX/05tQ;

    invoke-direct {v14, v0}, LX/05tQ;-><init>(F)V

    const v0, 0x7f1392e8

    const/16 v16, 0x0

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v1, :cond_7

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_8

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_9

    if-ne v11, v7, :cond_a

    :cond_9
    const/16 v10, 0x31

    new-instance v11, LX/0TSx;

    invoke-direct {v11, v4, v2, v10}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v17

    invoke-static {v14, v15, v10, v12, v11}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v21

    const v10, 0x7f08119a    # 1.808664E38f

    invoke-static {v6, v10, v13, v13}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v22

    const v10, 0x7f1392e7

    invoke-static {v6, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v10

    iget-wide v10, v10, LX/04nI;->A1J:J

    move-object/from16 v20, v6

    move-wide/from16 v24, v10

    invoke-static/range {v20 .. v25}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v11, -0x3db80000    # -50.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v11, v10}, LX/0D9f;->A0B(FF)J

    move-result-wide p2

    if-eq v0, v1, :cond_b

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    :goto_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_c

    if-ne v8, v7, :cond_d

    :cond_c
    const/16 v0, 0xb

    new-instance v8, LX/0qlT;

    invoke-direct {v8, v4, v2, v0}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    const/16 v0, 0x238

    invoke-static {v6, v2, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x42

    new-instance v0, LX/1Nlu;

    invoke-direct {v0, v2}, LX/1Nlu;-><init>(I)V

    const/16 p1, 0xf85

    const p0, 0x186030

    move-object/from16 v22, v17

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v21, v17

    invoke-static/range {v20 .. v31}, LX/0ByZ;->A03(LX/1aPl;LX/067b;LX/1a0l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x56424ec0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0x5c

    move/from16 v0, v19

    invoke-static {v4, v5, v3, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/16 v18, 0x0

    goto :goto_1
.end method
