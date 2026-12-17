.class public abstract LX/0sBJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 31

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    move/from16 v2, p7

    invoke-static {v12, v14}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xd494520

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v2, v7}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7844d9d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    const/16 v16, 0x0

    invoke-virtual {v0, v5}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v8

    invoke-static {v5}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0HLU;

    if-eqz p3, :cond_b

    iget-object v7, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v0, 0x2189dfbf

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_7

    const v0, -0x7655a13c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    invoke-static {v5, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const v0, -0x545e0ced

    invoke-static {v5, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v3

    goto/16 :goto_0

    :cond_b
    const v0, 0x2189dfbe

    invoke-static {v5, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    invoke-static {v5, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :goto_4
    invoke-virtual {v8, v11}, LX/0cuC;->Evb(Ljava/lang/Integer;)F

    move-result v28

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v13, v10, v9, v0, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-virtual {v8, v5, v11}, LX/0cuC;->ALn(LX/1aPl;Ljava/lang/Integer;)LX/0glW;

    move-result-object v22

    iget-wide v10, v8, LX/0cuC;->A01:J

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v17

    sget-object v26, LX/0uBH;->A00:LX/1aXn;

    const/4 v9, 0x2

    new-instance v0, LX/1Lpz;

    invoke-direct {v0, v7, v8, v12, v9}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, 0x2b5c66fa

    invoke-static {v5, v0, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v29, v0, 0xe

    const v0, 0x30c00180

    or-int v29, v29, v0

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v0, v6, 0x70

    or-int v29, v29, v0

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p0, 0x2800

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v30, v0

    move-wide/from16 p1, v10

    move/from16 p3, v2

    move/from16 p4, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v14

    move-object/from16 v19, v13

    invoke-static/range {v16 .. v35}, LX/0cuE;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aCn;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x491576e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x10

    new-instance v0, LX/1Nxh;

    move-object/from16 v30, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v12

    move/from16 p4, v3

    move/from16 p7, v2

    invoke-direct/range {v30 .. v38}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
