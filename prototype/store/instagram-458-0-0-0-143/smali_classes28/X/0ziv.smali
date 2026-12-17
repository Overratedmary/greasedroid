.class public abstract LX/0ziv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;LX/0r1U;Ljava/lang/String;IIJ)V
    .locals 32

    move-object/from16 v20, p1

    const/4 v2, 0x0

    const/4 v7, 0x3

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2b9b0d5d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_e

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v31, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, v31

    invoke-static {v5, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v22, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1aaec53a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    move-wide/from16 v0, v31

    move-object/from16 v8, p2

    invoke-static {v9, v8, v0, v1}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v9, v9, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v1

    and-int/lit8 v19, v6, 0xe

    move/from16 v0, v19

    invoke-static {v5, v1, v4, v0, v2}, LX/0ziv;->A01(LX/1aPl;LX/067b;LX/0r1U;II)V

    invoke-static {v5}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v5}, LX/0W84;->A0V(LX/1aPl;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v1

    iget-object v11, v4, LX/0r1U;->A01:Ljava/lang/String;

    const-string v0, "flightResultsCard:"

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0lCK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0lCK;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/0cIl;

    invoke-static {v5}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gTJ;

    invoke-static {v13, v11, v1, v0, v14}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v15

    const v0, 0x4e0e792c    # 5.9757645E8f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v4, LX/0r1U;->A04:Ljava/util/List;

    invoke-static {v11, v7}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_9
    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    if-lez v13, :cond_c

    const v0, 0x5ad250e1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget v0, LX/104g;->A00:F

    invoke-static {v10, v0, v12, v9, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v2, v2}, LX/0yzz;->A00(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v5, v8, v15, v2}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v13

    move-object/from16 v0, v18

    invoke-static {v5, v0, v1, v14, v13}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_b

    :cond_a
    const/16 v29, 0x1b

    new-instance v0, LX/0qiv;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v18

    move-object/from16 v27, v1

    move-object/from16 v28, p1

    invoke-direct/range {v23 .. v29}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v13, v6, 0x3

    and-int/lit8 v27, v13, 0x70

    const/16 v28, 0x8

    const/16 v24, 0x0

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-wide/from16 v29, v31

    invoke-static/range {v23 .. v30}, LX/104g;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIJ)V

    move/from16 v13, v16

    goto :goto_3

    :cond_c
    const v0, 0x5ad660b6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_11
    invoke-static {v8, v11}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v0

    if-gt v0, v7, :cond_14

    iget-object v0, v4, LX/0r1U;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x73d23529

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v8, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x42688db0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v23, 0x4

    new-instance v0, LX/1Mar;

    move/from16 v21, v3

    move-wide/from16 v24, v31

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p2

    move-object/from16 v19, v4

    move-object/from16 v20, p1

    invoke-direct/range {v16 .. v25}, LX/1Mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, 0x73cdb0f5

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v10, v9, v9, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v10

    and-int/lit8 v13, v6, 0x7e

    move-object v9, v5

    move-object v11, v4

    move-object/from16 v12, p1

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/0ziv;->A02(LX/1aPl;LX/067b;LX/0r1U;Ljava/lang/String;II)V

    goto :goto_5
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0r1U;II)V
    .locals 18

    move-object/from16 v8, p1

    const v0, 0x705514a3

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v13, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7d158983

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v3, 0x0

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v6

    goto :goto_0

    :cond_5
    invoke-static {v13, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x353e1431    # -6354407.5f

    invoke-static {v13, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2c7b9705

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v7, LX/0r1U;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowData;

    iget-object v9, v10, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v13, v0}, LX/10Lb;->A02(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    iget-object v1, v7, LX/0r1U;->A00:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x733802e4

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v1, :cond_b

    const v0, 0x52ef4245

    invoke-static {v13, v2, v8, v0, v4}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v8

    move-object v0, v3

    :goto_3
    invoke-static {v13, v7}, LX/10Lb;->A03(LX/1aPl;LX/0r1U;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    const v1, 0x52f44c48

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2714a3ea

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-virtual {v7}, LX/0r1U;->A00()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    if-lez v10, :cond_9

    const v1, -0x2262c8e7

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f110155

    invoke-static {v13, v9, v1, v10}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    iget-object v1, v7, LX/0r1U;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v1, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_9
    const v1, -0x2262c8e8

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_a
    const v1, 0x52f44c49

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x2

    invoke-static {v13, v3, v9, v4, v1}, LX/0ziv;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_4

    :cond_b
    const v0, 0x52ef4246

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v0, v0, LX/0qZW;->A05:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v15

    invoke-static {v13}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v9, v0, LX/0zdo;->A0E:J

    const/16 p0, 0x2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    const/16 v0, 0xbc

    invoke-static {v13, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v12

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v11, v12, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    const p1, 0x36000

    const/16 v17, 0x1

    move-wide/from16 p3, v9

    move/from16 p2, v4

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v7}, LX/0r1U;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x21f64e95

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1346c3

    :goto_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v13, v0, v9}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x427726da

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v7}, LX/0r1U;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x21f65c73

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1346c1

    invoke-static {v10}, LX/0wpa;->A00(Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f1346ca

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x2

    if-ne v9, v0, :cond_10

    const v0, 0x21f67d38

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1346c5

    goto :goto_7

    :cond_10
    const v0, 0x21f687b4

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_11
    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v9, v1, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    if-eqz v9, :cond_18

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_12
    move-object v11, v9

    :cond_13
    :goto_a
    invoke-static {v13, v3, v11}, LX/10Lb;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x79c79aa    # -1.8459001E34f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    if-nez v3, :cond_15

    const v0, 0x52f595a8

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x119b8edf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_15
    const v1, 0x52f595a9

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x2

    invoke-static {v13, v0, v3, v4, v1}, LX/0ziv;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_b

    :cond_16
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_18
    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v12, v1, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-nez v1, :cond_13

    if-eqz v12, :cond_13

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    move-object v11, v12

    goto :goto_a

    :cond_1a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v9, v1, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-eqz v1, :cond_1c

    move-object v9, v0

    :cond_1c
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_a

    :cond_1d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_c
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0xbe

    invoke-static {v7, v8, v6, v5, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0r1U;Ljava/lang/String;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x642161df

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e991d54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, LX/0W84;->A0V(LX/1aPl;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v7

    invoke-static {p0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v3

    iget-object v1, p2, LX/0r1U;->A01:Ljava/lang/String;

    const-string v0, "flight_results_card:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-static {v0, v10, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v1, v7, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v1, v7, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0lFp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0lFp;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0lFp;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v3, v4, LX/0lFp;->A00:LX/0d68;

    invoke-static {p0, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0cIl;

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gTg;

    invoke-static {v4, v3, v1, v0, v5}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v5

    const v0, 0x7f1346c8

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v0

    iget-object v0, v0, LX/0peQ;->A00:LX/0zdo;

    iget-wide v0, v0, LX/0zdo;->A04:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {p0, p1, v7, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v6}, LX/0V88;->A1F(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v7, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    const/16 p5, 0x9

    new-instance p0, LX/0qek;

    move-object/from16 p4, v10

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v1, v4, p0}, LX/10jf;->A03(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x78011819

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x55

    new-instance v7, LX/1Nyf;

    invoke-direct/range {v7 .. v13}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v11

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x54542163

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x103df15c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v1, 0x6

    invoke-static {p0}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v7, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {p0}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide p3, v0, LX/0zdo;->A0H:J

    const/4 p0, 0x2

    invoke-static {v4}, LX/0TU7;->A0B(I)I

    move-result p1

    shl-int/2addr v4, v1

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f8f631

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x49

    invoke-static {v6, v8, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method
