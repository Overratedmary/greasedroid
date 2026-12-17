.class public abstract LX/0wup;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;FI)V
    .locals 4

    const v0, -0x75bc4e78

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44b3af97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d7f0cc8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x6

    :goto_1
    new-instance v0, LX/1Lol;

    invoke-direct {v0, p1, p2, v1}, LX/1Lol;-><init>(FII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {p1, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xf4b3250

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x7

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0qgO;LX/0vbs;LX/0qy0;IIZ)V
    .locals 27

    move/from16 v26, p9

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    const/4 v6, 0x0

    const v0, 0x38d54932

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p6

    if-nez v0, :cond_18

    invoke-static {v7, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p1, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v17, p8

    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_17

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v0, 0x20000

    if-nez v8, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v8, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v7}, LX/1aPl;->HkV()V

    :goto_2
    move/from16 v19, v26

    :cond_9
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x8b3288e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, v5, LX/0qy0;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x73cd0c21

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v18, 0x19

    new-instance v0, LX/1Nqz;

    move/from16 v16, v4

    move-object/from16 v12, p0

    move-object v13, v15

    move-object v14, v5

    move-object v15, v2

    move-object v9, v0

    move-object/from16 v10, p1

    move-object v11, v3

    invoke-direct/range {v9 .. v19}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    move/from16 v26, v19

    if-eqz v19, :cond_f

    const/4 v12, 0x0

    :cond_e
    :goto_4
    invoke-static {v3}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v12, 0x1c2

    if-ne v1, v0, :cond_e

    const/16 v12, 0x384

    goto :goto_4

    :cond_10
    if-eqz v9, :cond_11

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_11
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_12

    sget-object v2, LX/0vbs;->A01:LX/0vbs;

    :cond_12
    const/16 v19, 0x0

    if-nez v8, :cond_9

    goto :goto_2

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_14
    invoke-static {v7, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0qjR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0qjR;->A02:LX/0qgO;

    move-object/from16 v9, p1

    iput-object v9, v0, LX/0qjR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v9, p0

    iput-object v9, v0, LX/0qjR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x0

    invoke-static {v12, v6}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v18

    const/16 v9, 0x19

    new-instance v10, LX/1Nzu;

    invoke-direct {v10, v2, v5, v9}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x3f06f4ce

    invoke-static {v7, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v24, 0x6c00

    const/16 v25, 0x2

    const-string v22, "tiru_background_transition"

    move-object/from16 v19, v7

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v25}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    const v0, 0x408db06a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget v0, v5, LX/0qy0;->A01:F

    invoke-static {v7, v0, v6}, LX/0wup;->A00(LX/1aPl;FI)V

    :goto_5
    invoke-static {v8, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x73f4e84b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v16, 0x1a

    new-instance v0, LX/1Nqz;

    move-object v7, v0

    move-object/from16 v8, p1

    move-object v9, v3

    move-object/from16 v10, p0

    move-object v11, v15

    move-object v12, v5

    move-object v13, v2

    move v14, v4

    move/from16 v15, v17

    move/from16 v17, v26

    invoke-direct/range {v7 .. v17}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_3

    :cond_16
    const v0, 0x408e5596

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_17
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v4

    goto/16 :goto_0
.end method
